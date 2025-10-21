.class public final Lf8i/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/g;->xe()V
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


# instance fields
.field public final synthetic b:Lf8i/g;


# direct methods
.method public constructor <init>(Lf8i/g;)V
    .locals 0

    iput-object p1, p0, Lf8i/g$c;->b:Lf8i/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lep8/k;

    .line 16973825
    .line 16973826
    const-class v0, Lf8i/g$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    iget-object v0, p0, Lf8i/g$c;->b:Lf8i/g;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lf8i/g;

    .line 16973843
    .line 16973844
    const-string v2, "5"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_2

    .line 16973853
    :cond_1
    if-nez p1, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_2

    .line 16973856
    :cond_2
    iget-boolean v1, p1, Lep8/k;->d:Z

    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    const-string v3, "mAvatar"

    .line 16973860
    .line 16973861
    if-eqz v1, :cond_4

    .line 16973862
    .line 16973863
    iget-object v1, p1, Lep8/k;->b:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-nez v1, :cond_4

    .line 16973870
    .line 16973871
    iget-object v1, v0, Lf8i/g;->v:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16973872
    .line 16973873
    if-nez v1, :cond_3

    .line 16973874
    .line 16973875
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_3
    move-object v2, v1

    .line 16973880
    :goto_0
    iget-object p1, p1, Lep8/k;->b:Ljava/lang/String;

    .line 16973881
    .line 16973882
    iget-object v0, v0, Lf8i/g;->C:Lcom/yxcorp/image/callercontext/b;

    .line 16973883
    .line 16973884
    invoke-virtual {v2, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_4
    iget-boolean v1, p1, Lep8/k;->c:Z

    .line 16973889
    .line 16973890
    if-eqz v1, :cond_6

    .line 16973891
    .line 16973892
    iget-object v1, p1, Lep8/k;->a:Ljava/io/File;

    .line 16973893
    .line 16973894
    if-eqz v1, :cond_6

    .line 16973895
    .line 16973896
    iget-object v0, v0, Lf8i/g;->v:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16973897
    .line 16973898
    if-nez v0, :cond_5

    .line 16973899
    .line 16973900
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_5
    move-object v2, v0

    .line 16973905
    :goto_1
    iget-object p1, p1, Lep8/k;->a:Ljava/io/File;

    .line 16973906
    .line 16973907
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    const-string v1, ":ks-features:ft-social:profile-edit"

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    const/4 v1, 0x0

    .line 16973921
    invoke-virtual {v2, p1, v1, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->w(Ljava/io/File;IILcom/yxcorp/image/callercontext/b;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_6
    :goto_2
    return-void
.end method
