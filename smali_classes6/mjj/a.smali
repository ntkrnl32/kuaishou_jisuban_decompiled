.class public abstract Lmjj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmjj/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract b()Lcom/kuaishou/android/model/music/Music;
.end method

.method public abstract c()Lcom/yxcorp/plugin/music/player/bean/MusicSource;
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lmjj/a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmjj/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
