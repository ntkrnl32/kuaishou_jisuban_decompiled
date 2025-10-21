.class public Lgn/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgn/j;->d(Landroid/content/pm/ShortcutInfo$Builder;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;Lgn/j$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

.field public final synthetic c:Lgn/j$c;

.field public final synthetic d:Landroid/content/pm/ShortcutInfo$Builder;

.field public final synthetic e:Lgn/j;


# direct methods
.method public constructor <init>(Lgn/j;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;Lgn/j$c;Landroid/content/pm/ShortcutInfo$Builder;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lgn/j$a;->e:Lgn/j;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lgn/j$a;->b:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lgn/j$a;->c:Lgn/j$c;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lgn/j$a;->d:Landroid/content/pm/ShortcutInfo$Builder;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 19070976
    const-class v0, Lgn/j$a;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    if-eqz p1, :cond_2

    .line 19070988
    .line 19070989
    sget v0, Lhjd/b;->a:I

    .line 19070990
    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    iget-object v0, p0, Lgn/j$a;->b:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    .line 19070994
    .line 19070995
    iget-object v0, v0, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mIcon:Ljava/lang/String;

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    iget-object v0, p0, Lgn/j$a;->c:Lgn/j$c;

    .line 19071001
    .line 19071002
    iget-object v1, p0, Lgn/j$a;->d:Landroid/content/pm/ShortcutInfo$Builder;

    .line 19071003
    .line 19071004
    invoke-interface {v0, p1, v1}, Lgn/j$c;->a(Landroid/graphics/Bitmap;Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_2
    iget-object p1, p0, Lgn/j$a;->e:Lgn/j;

    .line 19071009
    .line 19071010
    iget-object v0, p0, Lgn/j$a;->d:Landroid/content/pm/ShortcutInfo$Builder;

    .line 19071011
    .line 19071012
    iget-object v1, p0, Lgn/j$a;->b:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    .line 19071013
    .line 19071014
    invoke-virtual {p1, v0, v1}, Lgn/j;->e(Landroid/content/pm/ShortcutInfo$Builder;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)V

    .line 19071015
    .line 19071016
    .line 19071017
    iget-object p1, p0, Lgn/j$a;->c:Lgn/j$c;

    .line 19071018
    .line 19071019
    const/4 v0, 0x0

    .line 19071020
    iget-object v1, p0, Lgn/j$a;->d:Landroid/content/pm/ShortcutInfo$Builder;

    .line 19071021
    .line 19071022
    invoke-interface {p1, v0, v1}, Lgn/j$c;->a(Landroid/graphics/Bitmap;Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 19071023
    .line 19071024
    .line 19071025
    :goto_0
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
