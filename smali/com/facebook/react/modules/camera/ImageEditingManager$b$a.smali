.class public Lcom/facebook/react/modules/camera/ImageEditingManager$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/camera/ImageEditingManager$b;->a(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/modules/camera/ImageEditingManager$b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/camera/ImageEditingManager$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$b$a;->b:Lcom/facebook/react/modules/camera/ImageEditingManager$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 34340864
    const-string p1, "ReactNative_cropped_image_"

    .line 34340865
    .line 34340866
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method
