.class public final Lf8i/u1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/u1;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lf8i/u1$a;->a:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lf8i/u1$a;->b:Leek/u;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 51249152
    const-class v0, Lf8i/u1$a;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object p1, p0, Lf8i/u1$a;->b:Leek/u;

    .line 51249168
    .line 51249169
    if-nez p2, :cond_1

    .line 51249170
    .line 51249171
    new-instance p2, Ljava/lang/RuntimeException;

    .line 51249172
    .line 51249173
    const-string p3, "load tk failed"

    .line 51249174
    .line 51249175
    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51249176
    .line 51249177
    .line 51249178
    :cond_1
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51249179
    .line 51249180
    .line 51249181
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 2

    .line 34209792
    const-class v0, Lf8i/u1$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lf8i/u1$a;->a:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 34209804
    .line 34209805
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->M:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;

    .line 34209806
    .line 34209807
    if-nez v0, :cond_1

    .line 34209808
    .line 34209809
    goto :goto_0

    .line 34209810
    :cond_1
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;->b:Lfb7/h;

    .line 34209811
    .line 34209812
    :goto_0
    if-nez v0, :cond_2

    .line 34209813
    .line 34209814
    goto :goto_1

    .line 34209815
    :cond_2
    iput-object p2, v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$d;->c:Lgb7/z;

    .line 34209816
    .line 34209817
    :goto_1
    iget-object p1, p0, Lf8i/u1$a;->b:Leek/u;

    .line 34209818
    .line 34209819
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209820
    .line 34209821
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34209822
    .line 34209823
    .line 34209824
    iget-object p1, p0, Lf8i/u1$a;->b:Leek/u;

    .line 34209825
    .line 34209826
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 34209827
    .line 34209828
    .line 34209829
    return-void
.end method
