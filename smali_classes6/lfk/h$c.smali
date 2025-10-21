.class public abstract Llfk/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llfk/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 17039360
    const-string v0, "root"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Llfk/h$c;->a:Ljava/io/File;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, Llfk/h$c;->a:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract b()Ljava/io/File;
.end method
