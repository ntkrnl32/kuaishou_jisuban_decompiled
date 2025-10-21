.class public final synthetic La4i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:La4i/d;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(La4i/d;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4i/b;->b:La4i/d;

    iput-object p2, p0, La4i/b;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    iget-object v0, p0, La4i/b;->b:La4i/d;

    .line 851969
    .line 851970
    iget-object v1, p0, La4i/b;->c:Landroid/app/Activity;

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    const-class v2, La4i/d;

    .line 851976
    .line 851977
    const-string v3, "3"

    .line 851978
    .line 851979
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851980
    .line 851981
    .line 851982
    move-result v2

    .line 851983
    if-eqz v2, :cond_0

    .line 851984
    .line 851985
    goto :goto_1

    .line 851986
    :cond_0
    iget-object v2, v0, La4i/d;->a:Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 851987
    .line 851988
    const-string v3, "KemBottomDialogNew"

    .line 851989
    .line 851990
    if-eqz v2, :cond_4

    .line 851991
    .line 851992
    invoke-virtual {v0, v2}, La4i/d;->b(Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v2

    .line 851996
    if-nez v2, :cond_1

    .line 851997
    .line 851998
    goto :goto_0

    .line 851999
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v2

    .line 852003
    if-eqz v2, :cond_2

    .line 852004
    .line 852005
    sget v0, Lhjd/b;->a:I

    .line 852006
    .line 852007
    if-eqz v0, :cond_5

    .line 852008
    .line 852009
    const-string v0, "child locked!!"

    .line 852010
    .line 852011
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    goto :goto_1

    .line 852015
    :cond_2
    invoke-static {}, Lz18/a;->g()Z

    .line 852016
    .line 852017
    .line 852018
    move-result v2

    .line 852019
    if-eqz v2, :cond_3

    .line 852020
    .line 852021
    sget v0, Lhjd/b;->a:I

    .line 852022
    .line 852023
    if-eqz v0, :cond_5

    .line 852024
    .line 852025
    const-string v0, "child locked dialog is showing!!"

    .line 852026
    .line 852027
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    goto :goto_1

    .line 852031
    :cond_3
    invoke-virtual {v0}, La4i/d;->a()Ljava/lang/String;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v2

    .line 852035
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852036
    .line 852037
    .line 852038
    move-result v2

    .line 852039
    if-nez v2, :cond_5

    .line 852040
    .line 852041
    invoke-virtual {v0}, La4i/d;->a()Ljava/lang/String;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v2

    .line 852045
    invoke-static {v2}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v2

    .line 852049
    invoke-virtual {v2}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v2

    .line 852053
    new-instance v3, Lcom/yxcorp/gifshow/profile/collect/dialog/b;

    .line 852054
    .line 852055
    invoke-direct {v3, v0, v1}, Lcom/yxcorp/gifshow/profile/collect/dialog/b;-><init>(La4i/d;Landroid/app/Activity;)V

    .line 852056
    .line 852057
    .line 852058
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    const-string v1, ":ks-features:ft-social:profile-collection"

    .line 852063
    .line 852064
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852065
    .line 852066
    .line 852067
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    invoke-static {v2, v3, v0}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 852072
    .line 852073
    .line 852074
    goto :goto_1

    .line 852075
    :cond_4
    :goto_0
    sget v0, Lhjd/b;->a:I

    .line 852076
    .line 852077
    if-eqz v0, :cond_5

    .line 852078
    .line 852079
    const-string v0, "response invalid"

    .line 852080
    .line 852081
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852082
    .line 852083
    .line 852084
    :cond_5
    :goto_1
    return-void
.end method
