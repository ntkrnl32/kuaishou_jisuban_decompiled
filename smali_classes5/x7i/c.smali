.class public final synthetic Lx7i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lx7i/e;


# direct methods
.method public synthetic constructor <init>(Lx7i/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7i/c;->b:Lx7i/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lx7i/c;->b:Lx7i/e;

    .line 524289
    .line 524290
    iget-object v1, v0, Lx7i/e;->C:Lu7i/x;

    .line 524291
    .line 524292
    iget-object v0, v0, Lx7i/e;->z:Lcom/kuaishou/android/model/music/Music;

    .line 524293
    .line 524294
    invoke-interface {v1, v0}, Lu7i/x;->d(Lcom/kuaishou/android/model/music/Music;)V

    .line 524295
    .line 524296
    .line 524297
    return-void
.end method
