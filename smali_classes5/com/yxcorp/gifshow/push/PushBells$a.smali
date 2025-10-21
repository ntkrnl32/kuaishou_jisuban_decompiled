.class public final Lcom/yxcorp/gifshow/push/PushBells$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/PushBells;->a(Landroid/content/Context;IILqfk/a;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lngk/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/w<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/w<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/PushBells$a;->a:Lngk/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 6

    .line 50331648
    const-class v0, Lcom/yxcorp/gifshow/push/PushBells$a;

    .line 50331649
    .line 50331650
    const-string v1, "1"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result p1

    .line 50331660
    if-eqz p1, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/PushBells$a;->a:Lngk/w;

    .line 50331664
    .line 50331665
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50331666
    .line 50331667
    .line 50331668
    move-result-object p2

    .line 50331669
    invoke-interface {p1, p2}, Lngk/w;->n(Ljava/lang/Object;)Z

    .line 50331670
    .line 50331671
    .line 50331672
    return-void
.end method
