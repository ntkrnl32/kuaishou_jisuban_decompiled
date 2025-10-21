.class public final synthetic Lpdg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpdg/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lpdg/d;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdg/c;->b:Lpdg/d;

    iput-object p2, p0, Lpdg/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lpdg/c;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Lpdg/c;->b:Lpdg/d;

    .line 589825
    .line 589826
    iget-object v1, p0, Lpdg/c;->c:Ljava/lang/String;

    .line 589827
    .line 589828
    iget-object v2, p0, Lpdg/c;->d:Ljava/io/File;

    .line 589829
    .line 589830
    iget-object v0, v0, Lpdg/d;->c:Ljava/util/Map;

    .line 589831
    .line 589832
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589833
    .line 589834
    .line 589835
    invoke-static {v2}, Ll5k/b;->q0(Ljava/io/File;)Z

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method
