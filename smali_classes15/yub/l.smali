.class public final Lyub/l;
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
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/k;


# direct methods
.method public constructor <init>(Lyub/k;)V
    .locals 0

    iput-object p1, p0, Lyub/l;->b:Lyub/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 327680
    const-class v0, Lyub/l;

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
    iget-object v0, p0, Lyub/l;->b:Lyub/k;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lyub/k;->f()V

    .line 327694
    .line 327695
    .line 327696
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 327697
    .line 327698
    return-object v0
.end method
