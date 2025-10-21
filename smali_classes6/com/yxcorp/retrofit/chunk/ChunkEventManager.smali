.class public final Lcom/yxcorp/retrofit/chunk/ChunkEventManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/chunk/ChunkEventManager$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yxcorp/retrofit/chunk/ChunkEventManager$a;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ltek/u;

.field public b:Lo3k/c;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->g:Lcom/yxcorp/retrofit/chunk/ChunkEventManager$a;

    .line 327687
    .line 327688
    const-string v0, "ChunkEventManager"

    .line 327689
    .line 327690
    sput-object v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->h:Ljava/lang/String;

    .line 327691
    .line 327692
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager$chunkEventModel$2;->INSTANCE:Lcom/yxcorp/retrofit/chunk/ChunkEventManager$chunkEventModel$2;

    .line 327684
    .line 327685
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    iput-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->a:Ltek/u;

    .line 327690
    .line 327691
    return-void
.end method


# virtual methods
.method public final a()Lb4k/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->a:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lb4k/a;

    .line 327687
    .line 327688
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->b:Lo3k/c;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->a()Lb4k/a;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-interface {v0, v1}, Lo3k/c;->b(Lb4k/a;)V

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    return-void
.end method
