.class public Lcom/kwai/feature/api/social/relation/jsbridge/model/JsUserAliasResult;
.super Lcom/kwai/yoda/function/FunctionResultParams;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x3a182bb1dacf82f1L


# instance fields
.field public mAliasList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "aliasList"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsUserAliasResult;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p1, p0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/yoda/function/FunctionResultParams;->mMsg:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsUserAliasResult;->mAliasList:Ljava/util/Map;

    .line 51052567
    .line 51052568
    return-void
.end method
