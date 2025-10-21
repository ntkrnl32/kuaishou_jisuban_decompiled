.class public final synthetic Ltoe/b0;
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

    iput-object p1, p0, Ltoe/b0;->b:Ltoe/f0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Ltoe/b0;->b:Ltoe/f0;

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
    const/4 v1, 0x1

    .line 17235978
    if-ne v0, v1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-virtual {p1, v1}, Ltoe/f0;->Je(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v1}, Lde8/i;->b(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    :goto_0
    return-void
.end method
