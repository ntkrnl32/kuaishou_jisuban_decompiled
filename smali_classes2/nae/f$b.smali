.class public Lnae/f$b;
.super Lnae/e$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnae/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnae/e$a<",
        "Lnae/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Llae/i;


# direct methods
.method public constructor <init>(Loae/b;Llae/i;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1}, Lnae/e$a;-><init>(Loae/b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lnae/f$b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p2, p0, Lnae/f$b;->g:Llae/i;

    .line 33816591
    .line 33816592
    return-void
.end method


# virtual methods
.method public c(Loae/b;)Lnae/e;
    .locals 2

    .line 17235968
    const-class v0, Lnae/f$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lnae/f;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lnae/f;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lnae/f$b;->g:Llae/i;

    .line 17235986
    .line 17235987
    invoke-direct {v0, p1, v1}, Lnae/f;-><init>(Loae/b;Llae/i;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-object v0
.end method
