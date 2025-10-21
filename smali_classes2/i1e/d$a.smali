.class public final Li1e/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1e/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Li1e/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1e/d$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li1e/d$a;

    invoke-direct {v0}, Li1e/d$a;-><init>()V

    sput-object v0, Li1e/d$a;->b:Li1e/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogShowEvent;

    .line 17956865
    .line 17956866
    const-class v0, Li1e/d$a;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    sget-object v0, Li1e/d;->c:Ljava/util/HashMap;

    .line 17956878
    .line 17956879
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogShowEvent;->getDialogId()Ljava/lang/String;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v1

    .line 17956883
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogShowEvent;->getSubBiz()Ljava/lang/String;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v2

    .line 17956887
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956888
    .line 17956889
    .line 17956890
    sget-object v0, Lxt9/a;->a:Lxt9/a;

    .line 17956891
    .line 17956892
    invoke-virtual {v0}, Lxt9/a;->b()Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v0

    .line 17956896
    if-eqz v0, :cond_1

    .line 17956897
    .line 17956898
    sget v0, Lhjd/b;->a:I

    .line 17956899
    .line 17956900
    if-eqz v0, :cond_1

    .line 17956901
    .line 17956902
    invoke-static {}, Li1e/d;->a()Ljava/lang/String;

    .line 17956903
    .line 17956904
    .line 17956905
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogShowEvent;->getSubBiz()Ljava/lang/String;

    .line 17956906
    .line 17956907
    .line 17956908
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogShowEvent;->getDialogId()Ljava/lang/String;

    .line 17956909
    .line 17956910
    .line 17956911
    :cond_1
    :goto_0
    return-void
.end method
