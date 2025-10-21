.class public final Llx7/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final b:Llx7/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llx7/f0<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llx7/f0;

    invoke-direct {v0}, Llx7/f0;-><init>()V

    sput-object v0, Llx7/f0;->b:Llx7/f0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 131072
    const-class v0, Llx7/f0;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    goto :goto_0

    .line 131087
    :cond_0
    const v0, 0x7904f115

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lrn8/a;

    .line 131095
    .line 131096
    invoke-interface {v0}, Lon8/k0;->zA0()Ljava/util/List;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    if-nez v0, :cond_1

    .line 131101
    .line 131102
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    :cond_1
    :goto_0
    return-object v0
.end method
