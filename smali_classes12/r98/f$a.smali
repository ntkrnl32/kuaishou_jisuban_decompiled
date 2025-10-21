.class public final Lr98/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr98/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lr98/f;


# direct methods
.method public constructor <init>(Lr98/f;)V
    .locals 0

    iput-object p1, p0, Lr98/f$a;->b:Lr98/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Lp6f/a0;

    .line 17104897
    .line 17104898
    const-class v0, Lr98/f$a;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    if-eqz p1, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    iget-object p1, p0, Lr98/f$a;->b:Lr98/f;

    .line 17104910
    .line 17104911
    sget-object v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->NO_LOGIN_VIP_INFO:Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 17104912
    .line 17104913
    const-string v1, "NO_LOGIN_VIP_INFO"

    .line 17104914
    .line 17104915
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {p1, v0}, Lr98/f;->e(Lcom/kwai/feature/api/corona/model/CoronaVipInfo;)V

    .line 17104919
    .line 17104920
    .line 17104921
    :goto_0
    return-void
.end method
