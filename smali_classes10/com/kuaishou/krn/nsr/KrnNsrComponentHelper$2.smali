.class public Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper$2;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;)V
    .locals 4

    .line 16973824
    iput-object p1, p0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper$2;->this$0:Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p1, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->a:Ljava/util/ArrayList;

    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    .line 16973839
    .line 16973840
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v0, p1, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->a:Ljava/util/ArrayList;

    .line 16973848
    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p1, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->a:Ljava/util/ArrayList;

    .line 16973864
    .line 16973865
    const/4 v1, 0x2

    .line 16973866
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    check-cast v0, Ljava/lang/String;

    .line 16973871
    .line 16973872
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 16973873
    .line 16973874
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v0, p1, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->a:Ljava/util/ArrayList;

    .line 16973882
    .line 16973883
    const/4 v2, 0x3

    .line 16973884
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    check-cast v0, Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, p1, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->a:Ljava/util/ArrayList;

    .line 16973898
    .line 16973899
    const/4 v1, 0x4

    .line 16973900
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    check-cast v0, Ljava/lang/String;

    .line 16973905
    .line 16973906
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object p1, p1, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->a:Ljava/util/ArrayList;

    .line 16973914
    .line 16973915
    const/4 v0, 0x5

    .line 16973916
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    check-cast p1, Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    return-void
.end method
