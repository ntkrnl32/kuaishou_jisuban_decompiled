.class public abstract Llfk/h$a;
.super Llfk/h$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llfk/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 17039360
    const-string v0, "rootDir"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Llfk/h$c;-><init>(Ljava/io/File;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method
