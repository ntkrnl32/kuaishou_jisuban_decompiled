.class public Lq9g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lq9g/p;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Lcom/yxcorp/gifshow/listcomponent/module/d;

.field public e:Ll9g/a;

.field public f:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lq9g/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lq9g/a;->c:I

    .line 16777231
    .line 16777232
    return-void
.end method

.method public constructor <init>(Lq9g/p;Ljava/lang/Object;ILcom/yxcorp/gifshow/listcomponent/module/d;Ll9g/a;[Ljava/lang/Object;)V
    .locals 4

    .line 102170624
    const-class v0, Lq9g/a;

    .line 102170625
    .line 102170626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170627
    .line 102170628
    .line 102170629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v1

    .line 102170633
    if-eqz v1, :cond_0

    .line 102170634
    .line 102170635
    const/4 v1, 0x6

    .line 102170636
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    const/4 v2, 0x0

    .line 102170639
    aput-object p1, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x1

    .line 102170642
    aput-object p2, v1, v2

    .line 102170643
    .line 102170644
    const/4 v2, 0x2

    .line 102170645
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170646
    .line 102170647
    .line 102170648
    move-result-object v3

    .line 102170649
    aput-object v3, v1, v2

    .line 102170650
    .line 102170651
    const/4 v2, 0x3

    .line 102170652
    aput-object p4, v1, v2

    .line 102170653
    .line 102170654
    const/4 v2, 0x4

    .line 102170655
    aput-object p5, v1, v2

    .line 102170656
    .line 102170657
    const/4 v2, 0x5

    .line 102170658
    aput-object p6, v1, v2

    .line 102170659
    .line 102170660
    const-string v2, "2"

    .line 102170661
    .line 102170662
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170663
    .line 102170664
    .line 102170665
    move-result v0

    .line 102170666
    if-eqz v0, :cond_0

    .line 102170667
    .line 102170668
    return-void

    .line 102170669
    :cond_0
    iput-object p1, p0, Lq9g/a;->a:Lq9g/p;

    .line 102170670
    .line 102170671
    iput-object p2, p0, Lq9g/a;->b:Ljava/lang/Object;

    .line 102170672
    .line 102170673
    iput p3, p0, Lq9g/a;->c:I

    .line 102170674
    .line 102170675
    iput-object p4, p0, Lq9g/a;->d:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 102170676
    .line 102170677
    iput-object p5, p0, Lq9g/a;->e:Ll9g/a;

    .line 102170678
    .line 102170679
    iput-object p6, p0, Lq9g/a;->f:[Ljava/lang/Object;

    .line 102170680
    .line 102170681
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lq9g/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    const/4 v1, 0x0

    .line 17235992
    if-nez p1, :cond_2

    .line 17235993
    .line 17235994
    return v1

    .line 17235995
    :cond_2
    check-cast p1, Lq9g/a;

    .line 17235996
    .line 17235997
    iget-object v2, p0, Lq9g/a;->a:Lq9g/p;

    .line 17235998
    .line 17235999
    instance-of v3, v2, Lu9g/b;

    .line 17236000
    .line 17236001
    if-eqz v3, :cond_4

    .line 17236002
    .line 17236003
    iget-object p1, p1, Lq9g/a;->a:Lq9g/p;

    .line 17236004
    .line 17236005
    if-ne v2, p1, :cond_3

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_3
    const/4 v0, 0x0

    .line 17236009
    :goto_0
    return v0

    .line 17236010
    :cond_4
    instance-of v3, v2, Lq9g/y;

    .line 17236011
    .line 17236012
    if-eqz v3, :cond_6

    .line 17236013
    .line 17236014
    iget-object v2, p0, Lq9g/a;->e:Ll9g/a;

    .line 17236015
    .line 17236016
    iget-object v3, p1, Lq9g/a;->e:Ll9g/a;

    .line 17236017
    .line 17236018
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v2

    .line 17236022
    if-eqz v2, :cond_5

    .line 17236023
    .line 17236024
    iget-object v2, p0, Lq9g/a;->d:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17236025
    .line 17236026
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/listcomponent/module/b;->r()Ll9g/c;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v2

    .line 17236030
    iget-object p1, p1, Lq9g/a;->d:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17236031
    .line 17236032
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/listcomponent/module/b;->r()Ll9g/c;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    invoke-static {v2, p1}, Ll9g/c;->a(Ll9g/c;Ll9g/c;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result p1

    .line 17236040
    if-eqz p1, :cond_5

    .line 17236041
    .line 17236042
    goto :goto_1

    .line 17236043
    :cond_5
    const/4 v0, 0x0

    .line 17236044
    :goto_1
    return v0

    .line 17236045
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v2

    .line 17236049
    iget-object v3, p1, Lq9g/a;->a:Lq9g/p;

    .line 17236050
    .line 17236051
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v3

    .line 17236055
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v2

    .line 17236059
    if-eqz v2, :cond_7

    .line 17236060
    .line 17236061
    iget v2, p0, Lq9g/a;->c:I

    .line 17236062
    .line 17236063
    iget v3, p1, Lq9g/a;->c:I

    .line 17236064
    .line 17236065
    if-ne v2, v3, :cond_7

    .line 17236066
    .line 17236067
    iget-object v2, p0, Lq9g/a;->f:[Ljava/lang/Object;

    .line 17236068
    .line 17236069
    iget-object v3, p1, Lq9g/a;->f:[Ljava/lang/Object;

    .line 17236070
    .line 17236071
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v2

    .line 17236075
    if-eqz v2, :cond_7

    .line 17236076
    .line 17236077
    iget-object v2, p0, Lq9g/a;->e:Ll9g/a;

    .line 17236078
    .line 17236079
    iget-object v3, p1, Lq9g/a;->e:Ll9g/a;

    .line 17236080
    .line 17236081
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236082
    .line 17236083
    .line 17236084
    move-result v2

    .line 17236085
    if-eqz v2, :cond_7

    .line 17236086
    .line 17236087
    iget-object v2, p0, Lq9g/a;->d:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17236088
    .line 17236089
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/listcomponent/module/b;->r()Ll9g/c;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v2

    .line 17236093
    iget-object v3, p1, Lq9g/a;->d:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17236094
    .line 17236095
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/listcomponent/module/b;->r()Ll9g/c;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v3

    .line 17236099
    invoke-static {v2, v3}, Ll9g/c;->a(Ll9g/c;Ll9g/c;)Z

    .line 17236100
    .line 17236101
    .line 17236102
    move-result v2

    .line 17236103
    if-eqz v2, :cond_7

    .line 17236104
    .line 17236105
    iget-object v2, p0, Lq9g/a;->b:Ljava/lang/Object;

    .line 17236106
    .line 17236107
    iget-object p1, p1, Lq9g/a;->b:Ljava/lang/Object;

    .line 17236108
    .line 17236109
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236110
    .line 17236111
    .line 17236112
    move-result p1

    .line 17236113
    if-eqz p1, :cond_7

    .line 17236114
    .line 17236115
    goto :goto_2

    .line 17236116
    :cond_7
    const/4 v0, 0x0

    .line 17236117
    :goto_2
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 851968
    const-class v0, Lq9g/a;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lq9g/a;->a:Lq9g/p;

    .line 851988
    .line 851989
    instance-of v1, v0, Lq9g/y;

    .line 851990
    .line 851991
    const/4 v2, 0x1

    .line 851992
    const/4 v3, 0x0

    .line 851993
    if-eqz v1, :cond_1

    .line 851994
    .line 851995
    new-array v0, v2, [Ljava/lang/Object;

    .line 851996
    .line 851997
    iget-object v1, p0, Lq9g/a;->e:Ll9g/a;

    .line 851998
    .line 851999
    invoke-virtual {v1}, Ll9g/a;->f()I

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    aput-object v1, v0, v3

    .line 852008
    .line 852009
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 852010
    .line 852011
    .line 852012
    move-result v0

    .line 852013
    return v0

    .line 852014
    :cond_1
    const/4 v1, 0x2

    .line 852015
    new-array v1, v1, [Ljava/lang/Object;

    .line 852016
    .line 852017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    aput-object v0, v1, v3

    .line 852026
    .line 852027
    iget v0, p0, Lq9g/a;->c:I

    .line 852028
    .line 852029
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    aput-object v0, v1, v2

    .line 852034
    .line 852035
    invoke-static {v1}, Lls/k;->b([Ljava/lang/Object;)I

    .line 852036
    .line 852037
    .line 852038
    move-result v0

    .line 852039
    return v0
.end method
