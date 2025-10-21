.class public final Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;

.field public static final b:Lrhk/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;->a:Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons$json$1;->INSTANCE:Lcom/kwai/kmp/post/magic_face/utils/MagicGsons$json$1;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    const/4 v2, 0x1

    .line 262155
    invoke-static {v1, v0, v2, v1}, Lrhk/o;->b(Lrhk/a;Lqfk/l;ILjava/lang/Object;)Lrhk/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;->b:Lrhk/a;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/q;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "jsonStr"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    :try_start_0
    sget-object v1, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;->b:Lrhk/a;

    .line 16973846
    .line 16973847
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/q;->Companion:Lcom/kwai/kmp/post/magic_face/entity/q$b;

    .line 16973848
    .line 16973849
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/q$b;->serializer()Lmhk/g;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-virtual {v1, v2, p1}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973858
    .line 16973859
    move-object v0, p1

    .line 16973860
    goto :goto_0

    .line 16973861
    :catch_0
    move-exception p1

    .line 16973862
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 16973863
    .line 16973864
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string/jumbo v3, "\u89e3\u6790\u9b54\u8868 JsonStr \u5931\u8d25\u3002\u539f\u56e0: "

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    const/4 v2, 0x2

    .line 16973887
    invoke-static {v1, p1, v0, v2, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_0
    return-object v0
.end method

.method public final b()Lrhk/a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/utils/MagicGsons;->b:Lrhk/a;

    .line 131073
    .line 131074
    return-object v0
.end method
