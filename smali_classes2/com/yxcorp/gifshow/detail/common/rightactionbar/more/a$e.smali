.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzx7/z0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$e;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$e;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 v0, 0x1

    .line 17956876
    if-eqz p1, :cond_1

    .line 17956877
    .line 17956878
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object p1

    .line 17956882
    const v1, 0x7f1103d9

    .line 17956883
    .line 17956884
    .line 17956885
    invoke-virtual {p1, v1}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-virtual {p1, v0}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 17956889
    .line 17956890
    .line 17956891
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17956892
    .line 17956893
    .line 17956894
    goto :goto_0

    .line 17956895
    :cond_1
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p1

    .line 17956899
    const v1, 0x7f113b3c

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-virtual {p1, v1}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 17956903
    .line 17956904
    .line 17956905
    invoke-virtual {p1, v0}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 17956906
    .line 17956907
    .line 17956908
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17956909
    .line 17956910
    .line 17956911
    :goto_0
    return-void
.end method
