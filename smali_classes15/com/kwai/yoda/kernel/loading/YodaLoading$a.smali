.class public final Lcom/kwai/yoda/kernel/loading/YodaLoading$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/loading/YodaLoading;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/yoda/kernel/loading/YodaLoading$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/kernel/loading/YodaLoading$a;

    invoke-direct {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading$a;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading$a;->b:Lcom/kwai/yoda/kernel/loading/YodaLoading$a;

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

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoading$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->f()V

    .line 327694
    .line 327695
    .line 327696
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 327697
    .line 327698
    return-object v0
.end method
