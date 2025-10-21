.class public Laxe/p$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laxe/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Laxe/p;


# direct methods
.method public constructor <init>(Laxe/p;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Laxe/p$a;->b:Laxe/p;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51445760
    move-object v1, p2

    .line 51445761
    check-cast v1, Lvg/f;

    .line 51445762
    .line 51445763
    const-class v4, Laxe/p$a;

    .line 51445764
    .line 51445765
    const-string v5, "1"

    .line 51445766
    .line 51445767
    move-object v0, p1

    .line 51445768
    move-object v2, p3

    .line 51445769
    move-object v3, p0

    .line 51445770
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result p1

    .line 51445774
    if-eqz p1, :cond_0

    .line 51445775
    .line 51445776
    goto :goto_0

    .line 51445777
    :cond_0
    iget-object p1, p0, Laxe/p$a;->b:Laxe/p;

    .line 51445778
    .line 51445779
    iget-object p1, p1, Laxe/p;->u:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 51445780
    .line 51445781
    const/16 p2, 0x8

    .line 51445782
    .line 51445783
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 51445784
    .line 51445785
    .line 51445786
    :goto_0
    return-void
.end method
