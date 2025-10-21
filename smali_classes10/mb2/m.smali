.class public final synthetic Lmb2/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/vipbigcard/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2/m;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    .line 152698880
    iget-object p1, p0, Lmb2/m;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 152698881
    .line 152698882
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152698883
    .line 152698884
    .line 152698885
    if-ne p6, p2, :cond_0

    .line 152698886
    .line 152698887
    if-ne p7, p3, :cond_0

    .line 152698888
    .line 152698889
    if-ne p8, p4, :cond_0

    .line 152698890
    .line 152698891
    if-eq p9, p5, :cond_1

    .line 152698892
    .line 152698893
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 152698894
    .line 152698895
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152698896
    .line 152698897
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152698898
    .line 152698899
    .line 152698900
    const-string v2, "mOnContentContainerLayoutChangeListener: left="

    .line 152698901
    .line 152698902
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698903
    .line 152698904
    .line 152698905
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152698906
    .line 152698907
    .line 152698908
    const-string p2, ", right="

    .line 152698909
    .line 152698910
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698911
    .line 152698912
    .line 152698913
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152698914
    .line 152698915
    .line 152698916
    const-string p2, ", top="

    .line 152698917
    .line 152698918
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698919
    .line 152698920
    .line 152698921
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152698922
    .line 152698923
    .line 152698924
    const-string p2, ", bottom="

    .line 152698925
    .line 152698926
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698927
    .line 152698928
    .line 152698929
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152698930
    .line 152698931
    .line 152698932
    const-string p2, " | oldLeft="

    .line 152698933
    .line 152698934
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698935
    .line 152698936
    .line 152698937
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152698938
    .line 152698939
    .line 152698940
    const-string p2, ", oldRight="

    .line 152698941
    .line 152698942
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698943
    .line 152698944
    .line 152698945
    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152698946
    .line 152698947
    .line 152698948
    const-string p2, ", oldTop="

    .line 152698949
    .line 152698950
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698951
    .line 152698952
    .line 152698953
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152698954
    .line 152698955
    .line 152698956
    const-string p2, ", oldBottom="

    .line 152698957
    .line 152698958
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698959
    .line 152698960
    .line 152698961
    invoke-virtual {v1, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152698962
    .line 152698963
    .line 152698964
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152698965
    .line 152698966
    .line 152698967
    move-result-object p2

    .line 152698968
    invoke-static {v0, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 152698969
    .line 152698970
    .line 152698971
    invoke-virtual {p1}, Lcom/kuaishou/live/collection/vipbigcard/f;->Re()V

    .line 152698972
    .line 152698973
    .line 152698974
    :cond_1
    return-void
.end method
