.class public Lhcg/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ll60/a$b;

.field public final c:Lz00/c;

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ll60/a$b;Lz00/c;Ljava/lang/Runnable;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lhcg/b;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Lhcg/b;->b:Ll60/a$b;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lhcg/b;->c:Lz00/c;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lhcg/b;->d:Ljava/lang/Runnable;

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 589824
    const-class v0, Lhcg/b;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lhcg/b;->d:Ljava/lang/Runnable;

    .line 589836
    .line 589837
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
