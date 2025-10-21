.class public Lms8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Bitmap;

.field public d:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Z)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lms8/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 v0, 0x0

    .line 33816591
    iput-boolean v0, p0, Lms8/a;->a:Z

    .line 33816592
    .line 33816593
    iput-object p1, p0, Lms8/a;->b:Landroid/graphics/Bitmap;

    .line 33816594
    .line 33816595
    iput-boolean p2, p0, Lms8/a;->a:Z

    .line 33816596
    .line 33816597
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lms8/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lms8/a;->b:Landroid/graphics/Bitmap;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    if-eqz v0, :cond_1

    .line 131087
    .line 131088
    iput-object v1, p0, Lms8/a;->b:Landroid/graphics/Bitmap;

    .line 131089
    .line 131090
    :cond_1
    iget-object v0, p0, Lms8/a;->c:Landroid/graphics/Bitmap;

    .line 131091
    .line 131092
    if-eqz v0, :cond_2

    .line 131093
    .line 131094
    iput-object v1, p0, Lms8/a;->c:Landroid/graphics/Bitmap;

    .line 131095
    .line 131096
    :cond_2
    iget-object v0, p0, Lms8/a;->d:Ljava/io/File;

    .line 131097
    .line 131098
    if-eqz v0, :cond_3

    .line 131099
    .line 131100
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131101
    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :catch_0
    move-exception v0

    .line 131105
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 131106
    .line 131107
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 131108
    .line 131109
    .line 131110
    :cond_3
    :goto_0
    return-void
.end method
