.class public final Lw68/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kwai/emotionsdk/bean/EmotionResponse;",
        "Lu68/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lw68/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw68/j;

    invoke-direct {v0}, Lw68/j;-><init>()V

    sput-object v0, Lw68/j;->b:Lw68/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionResponse;

    .line 17104897
    .line 17104898
    const-class v0, Lw68/j;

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
    check-cast v0, Lu68/g;

    .line 17104911
    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_0
    const-string v0, "result"

    .line 17104914
    .line 17104915
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104916
    .line 17104917
    .line 17104918
    new-instance v0, Lu68/g;

    .line 17104919
    .line 17104920
    const/4 v1, 0x2

    .line 17104921
    invoke-direct {v0, v1, p1}, Lu68/g;-><init>(ILcom/kwai/emotionsdk/bean/EmotionResponse;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :goto_0
    return-object v0
.end method
