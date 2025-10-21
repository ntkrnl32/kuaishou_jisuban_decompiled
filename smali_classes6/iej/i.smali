.class public final synthetic Liej/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Liej/k;


# direct methods
.method public synthetic constructor <init>(Liej/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liej/i;->b:Liej/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Liej/i;->b:Liej/k;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Liej/k;->F:Landroid/widget/TextView;

    .line 17235973
    .line 17235974
    const/4 v0, 0x1

    .line 17235975
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235976
    .line 17235977
    .line 17235978
    const p1, 0x7f120626

    .line 17235979
    .line 17235980
    .line 17235981
    const v0, 0x7f1102e7

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
