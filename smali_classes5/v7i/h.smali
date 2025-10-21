.class public final synthetic Lv7i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lv7i/l;


# direct methods
.method public synthetic constructor <init>(Lv7i/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7i/h;->b:Lv7i/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lv7i/h;->b:Lv7i/l;

    .line 524289
    .line 524290
    iget-object v1, v0, Lv7i/l;->D:Lu7i/x;

    .line 524291
    .line 524292
    iget-object v0, v0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 524293
    .line 524294
    invoke-interface {v1, v0}, Lu7i/x;->d(Lcom/kuaishou/android/model/music/Music;)V

    .line 524295
    .line 524296
    .line 524297
    return-void
.end method
