.class public final Lcom/yxcorp/gifshow/homepage/functions/JsFolderShareResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/functions/JsFolderShareResult$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/homepage/functions/JsFolderShareResult$a;

.field public static final serialVersionUID:J = -0x22189fb60e850b80L


# instance fields
.field public final isSetToPublic:Z
    .annotation runtime Lxs/c;
        value = "isSetToPublic"
    .end annotation
.end field

.field public final result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/homepage/functions/JsFolderShareResult$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homepage/functions/JsFolderShareResult$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/functions/JsFolderShareResult;->Companion:Lcom/yxcorp/gifshow/homepage/functions/JsFolderShareResult$a;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/JsFolderShareResult;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/functions/JsFolderShareResult;->result:I

    .line 33685519
    .line 33685520
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/homepage/functions/JsFolderShareResult;->isSetToPublic:Z

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public final getResult()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/functions/JsFolderShareResult;->result:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final isSetToPublic()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/functions/JsFolderShareResult;->isSetToPublic:Z

    .line 327681
    .line 327682
    return v0
.end method
