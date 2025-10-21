.class public final Losg/h$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyn7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Losg/h$b;->a(Ljava/lang/String;Ljava/util/Set;Lez9/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lez9/j;


# direct methods
.method public constructor <init>(Lez9/j;)V
    .locals 0

    iput-object p1, p0, Losg/h$b$b;->a:Lez9/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Losg/h$b$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Set;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Losg/h$b$b;->a:Lez9/j;

    .line 655376
    .line 655377
    invoke-interface {v0}, Lez9/j;->a()Ljava/util/Set;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method
