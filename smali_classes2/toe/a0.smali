.class public final synthetic Ltoe/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ltoe/f0;


# direct methods
.method public synthetic constructor <init>(Ltoe/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/a0;->b:Ltoe/f0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Ltoe/a0;->b:Ltoe/f0;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Lde8/i;->a()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-nez v0, :cond_0

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 v0, 0x0

    .line 17235981
    invoke-virtual {p1, v0}, Ltoe/f0;->Je(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0}, Lde8/i;->b(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    :goto_0
    return-void
.end method
