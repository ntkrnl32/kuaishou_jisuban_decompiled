.class public final Lr98/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr98/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;IJ)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lr98/c;


# direct methods
.method public constructor <init>(Lr98/c;)V
    .locals 0

    iput-object p1, p0, Lr98/c$b;->b:Lr98/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    check-cast p1, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 17104897
    .line 17104898
    const-class v0, Lr98/c$b;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104907
    .line 17104908
    if-eq v0, v1, :cond_0

    .line 17104909
    .line 17104910
    move-object p1, v0

    .line 17104911
    check-cast p1, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 17104912
    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_0
    const-string v0, "it"

    .line 17104915
    .line 17104916
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104917
    .line 17104918
    .line 17104919
    iget-object v0, p0, Lr98/c$b;->b:Lr98/c;

    .line 17104920
    .line 17104921
    invoke-virtual {v0, p1}, Lr98/c;->g(Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :goto_0
    return-object p1
.end method
