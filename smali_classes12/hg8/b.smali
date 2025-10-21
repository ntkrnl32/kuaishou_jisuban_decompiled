.class public Lhg8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly1b/f;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic b:Lhg8/c;


# direct methods
.method public constructor <init>(Lhg8/c;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lhg8/b;->b:Lhg8/c;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lhg8/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(Lf2b/e;)V
    .locals 2
    .param p1    # Lf2b/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lhg8/b;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lhg8/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic d(Lorg/json/JSONArray;Ly1b/g;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ly1b/e;->b(Ly1b/f;Lorg/json/JSONArray;Ly1b/g;)V

    return-void
.end method
