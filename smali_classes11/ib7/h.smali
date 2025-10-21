.class public Lib7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lib7/c;


# instance fields
.field public final b:Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;

.field public final c:Lib7/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lib7/h;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lib7/h;->b:Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;

    .line 20
    .line 21
    new-instance v0, Lib7/d;

    .line 22
    .line 23
    invoke-direct {v0}, Lib7/d;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lib7/h;->c:Lib7/d;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public E80(ZLib7/b;)V
    .locals 2

    .line 38010880
    const-class v0, Lib7/h;

    .line 38010881
    .line 38010882
    const-string v1, "2"

    .line 38010883
    .line 38010884
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object v0, p0, Lib7/h;->c:Lib7/d;

    .line 38010892
    .line 38010893
    invoke-virtual {v0, p1, p2}, Lib7/d;->b(ZLib7/b;)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public Vq0()Lcom/kwai/framework/init/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lib7/h;->b:Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;

    .line 1
    .line 2
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
