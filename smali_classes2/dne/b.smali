.class public final synthetic Ldne/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Ldne/c;


# direct methods
.method public synthetic constructor <init>(Ldne/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldne/b;->b:Ldne/c;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ldne/b;->b:Ldne/c;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    iget-object p1, v0, Ldne/c;->o:Landroid/widget/ImageView;

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, v0, Ldne/c;->o:Landroid/widget/ImageView;

    .line 17235988
    .line 17235989
    const/16 v0, 0x8

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_0
    return-void
.end method
