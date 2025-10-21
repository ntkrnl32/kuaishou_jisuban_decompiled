.class public final Lcom/yxcorp/gifshow/util/v3$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/v3;->c(I[Lwdj/e;Lcom/yxcorp/image/callercontext/b;Lqfk/a;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/graphics/drawable/Drawable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:[Lwdj/e;

.field public final synthetic e:Lcom/yxcorp/image/callercontext/b;

.field public final synthetic f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;I[Lwdj/e;Lcom/yxcorp/image/callercontext/b;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Ltek/q1;",
            ">;I[",
            "Lcom/yxcorp/image/request/KwaiImageRequest;",
            "Lcom/yxcorp/image/callercontext/b;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 85524480
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/v3$b;->b:Lqfk/l;

    .line 85524481
    .line 85524482
    iput p2, p0, Lcom/yxcorp/gifshow/util/v3$b;->c:I

    .line 85524483
    .line 85524484
    iput-object p3, p0, Lcom/yxcorp/gifshow/util/v3$b;->d:[Lwdj/e;

    .line 85524485
    .line 85524486
    iput-object p4, p0, Lcom/yxcorp/gifshow/util/v3$b;->e:Lcom/yxcorp/image/callercontext/b;

    .line 85524487
    .line 85524488
    iput-object p5, p0, Lcom/yxcorp/gifshow/util/v3$b;->f:Lqfk/a;

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 17235968
    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    .line 17235969
    .line 17235970
    .line 17235971
    if-eqz p1, :cond_0

    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/v3$b;->b:Lqfk/l;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/v3;->a:Lcom/yxcorp/gifshow/util/v3;

    .line 17235980
    .line 17235981
    iget p1, p0, Lcom/yxcorp/gifshow/util/v3$b;->c:I

    .line 17235982
    .line 17235983
    add-int/lit8 v2, p1, 0x1

    .line 17235984
    .line 17235985
    iget-object v3, p0, Lcom/yxcorp/gifshow/util/v3$b;->d:[Lwdj/e;

    .line 17235986
    .line 17235987
    iget-object v4, p0, Lcom/yxcorp/gifshow/util/v3$b;->e:Lcom/yxcorp/image/callercontext/b;

    .line 17235988
    .line 17235989
    iget-object v5, p0, Lcom/yxcorp/gifshow/util/v3$b;->f:Lqfk/a;

    .line 17235990
    .line 17235991
    iget-object v6, p0, Lcom/yxcorp/gifshow/util/v3$b;->b:Lqfk/l;

    .line 17235992
    .line 17235993
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/util/v3;->c(I[Lwdj/e;Lcom/yxcorp/image/callercontext/b;Lqfk/a;Lqfk/l;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
