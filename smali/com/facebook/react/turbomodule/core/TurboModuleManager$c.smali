.class public Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/turbomodule/core/TurboModuleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static volatile e:I


# instance fields
.field public volatile a:Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->a:Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->b:Z

    .line 65544
    .line 65545
    iput-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->c:Z

    .line 65546
    .line 65547
    sget v0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->e:I

    .line 65548
    .line 65549
    iput v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->d:I

    .line 65550
    .line 65551
    sget v0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->e:I

    .line 65552
    .line 65553
    add-int/lit8 v0, v0, 0x1

    .line 65554
    .line 65555
    sput v0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->e:I

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->a:Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$c;->b:Z

    .line 1
    .line 2
    return v0
.end method
