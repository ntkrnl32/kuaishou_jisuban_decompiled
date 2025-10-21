.class public final Lbnb/q1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbnb/q1$a;
    }
.end annotation


# static fields
.field public static final a:Lbnb/q1;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 2686976
    new-instance v0, Lbnb/q1;

    .line 2686977
    .line 2686978
    invoke-direct {v0}, Lbnb/q1;-><init>()V

    .line 2686979
    .line 2686980
    .line 2686981
    sput-object v0, Lbnb/q1;->a:Lbnb/q1;

    .line 2686982
    .line 2686983
    const/16 v0, 0xd

    .line 2686984
    .line 2686985
    new-array v0, v0, [Ljava/lang/Integer;

    .line 2686986
    .line 2686987
    sget-object v1, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 2686988
    .line 2686989
    invoke-virtual {v1}, Lbnb/q1$a;->x()I

    .line 2686990
    .line 2686991
    .line 2686992
    move-result v2

    .line 2686993
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2686994
    .line 2686995
    .line 2686996
    move-result-object v2

    .line 2686997
    const/4 v3, 0x0

    .line 2686998
    aput-object v2, v0, v3

    .line 2686999
    .line 2687000
    invoke-virtual {v1}, Lbnb/q1$a;->y()I

    .line 2687001
    .line 2687002
    .line 2687003
    move-result v2

    .line 2687004
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687005
    .line 2687006
    .line 2687007
    move-result-object v2

    .line 2687008
    const/4 v4, 0x1

    .line 2687009
    aput-object v2, v0, v4

    .line 2687010
    .line 2687011
    invoke-virtual {v1}, Lbnb/q1$a;->z()I

    .line 2687012
    .line 2687013
    .line 2687014
    move-result v2

    .line 2687015
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687016
    .line 2687017
    .line 2687018
    move-result-object v2

    .line 2687019
    const/4 v5, 0x2

    .line 2687020
    aput-object v2, v0, v5

    .line 2687021
    .line 2687022
    invoke-virtual {v1}, Lbnb/q1$a;->m()I

    .line 2687023
    .line 2687024
    .line 2687025
    move-result v2

    .line 2687026
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687027
    .line 2687028
    .line 2687029
    move-result-object v2

    .line 2687030
    const/4 v6, 0x3

    .line 2687031
    aput-object v2, v0, v6

    .line 2687032
    .line 2687033
    invoke-virtual {v1}, Lbnb/q1$a;->n()I

    .line 2687034
    .line 2687035
    .line 2687036
    move-result v2

    .line 2687037
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687038
    .line 2687039
    .line 2687040
    move-result-object v2

    .line 2687041
    const/4 v7, 0x4

    .line 2687042
    aput-object v2, v0, v7

    .line 2687043
    .line 2687044
    invoke-virtual {v1}, Lbnb/q1$a;->o()I

    .line 2687045
    .line 2687046
    .line 2687047
    move-result v2

    .line 2687048
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687049
    .line 2687050
    .line 2687051
    move-result-object v2

    .line 2687052
    const/4 v8, 0x5

    .line 2687053
    aput-object v2, v0, v8

    .line 2687054
    .line 2687055
    invoke-virtual {v1}, Lbnb/q1$a;->e()I

    .line 2687056
    .line 2687057
    .line 2687058
    move-result v2

    .line 2687059
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687060
    .line 2687061
    .line 2687062
    move-result-object v2

    .line 2687063
    const/4 v9, 0x6

    .line 2687064
    aput-object v2, v0, v9

    .line 2687065
    .line 2687066
    invoke-virtual {v1}, Lbnb/q1$a;->f()I

    .line 2687067
    .line 2687068
    .line 2687069
    move-result v2

    .line 2687070
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687071
    .line 2687072
    .line 2687073
    move-result-object v2

    .line 2687074
    const/4 v10, 0x7

    .line 2687075
    aput-object v2, v0, v10

    .line 2687076
    .line 2687077
    invoke-virtual {v1}, Lbnb/q1$a;->g()I

    .line 2687078
    .line 2687079
    .line 2687080
    move-result v2

    .line 2687081
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687082
    .line 2687083
    .line 2687084
    move-result-object v2

    .line 2687085
    const/16 v10, 0x8

    .line 2687086
    .line 2687087
    aput-object v2, v0, v10

    .line 2687088
    .line 2687089
    invoke-virtual {v1}, Lbnb/q1$a;->I()I

    .line 2687090
    .line 2687091
    .line 2687092
    move-result v2

    .line 2687093
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687094
    .line 2687095
    .line 2687096
    move-result-object v2

    .line 2687097
    const/16 v10, 0x9

    .line 2687098
    .line 2687099
    aput-object v2, v0, v10

    .line 2687100
    .line 2687101
    invoke-virtual {v1}, Lbnb/q1$a;->J()I

    .line 2687102
    .line 2687103
    .line 2687104
    move-result v2

    .line 2687105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687106
    .line 2687107
    .line 2687108
    move-result-object v2

    .line 2687109
    const/16 v10, 0xa

    .line 2687110
    .line 2687111
    aput-object v2, v0, v10

    .line 2687112
    .line 2687113
    invoke-virtual {v1}, Lbnb/q1$a;->K()I

    .line 2687114
    .line 2687115
    .line 2687116
    move-result v2

    .line 2687117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687118
    .line 2687119
    .line 2687120
    move-result-object v2

    .line 2687121
    const/16 v10, 0xb

    .line 2687122
    .line 2687123
    aput-object v2, v0, v10

    .line 2687124
    .line 2687125
    invoke-virtual {v1}, Lbnb/q1$a;->F()I

    .line 2687126
    .line 2687127
    .line 2687128
    move-result v2

    .line 2687129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687130
    .line 2687131
    .line 2687132
    move-result-object v2

    .line 2687133
    const/16 v10, 0xc

    .line 2687134
    .line 2687135
    aput-object v2, v0, v10

    .line 2687136
    .line 2687137
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2687138
    .line 2687139
    .line 2687140
    move-result-object v0

    .line 2687141
    sput-object v0, Lbnb/q1;->b:Ljava/util/List;

    .line 2687142
    .line 2687143
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2687144
    .line 2687145
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2687146
    .line 2687147
    .line 2687148
    sput-object v0, Lbnb/q1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2687149
    .line 2687150
    new-array v0, v9, [Ljava/lang/Integer;

    .line 2687151
    .line 2687152
    invoke-virtual {v1}, Lbnb/q1$a;->A()I

    .line 2687153
    .line 2687154
    .line 2687155
    move-result v2

    .line 2687156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687157
    .line 2687158
    .line 2687159
    move-result-object v2

    .line 2687160
    aput-object v2, v0, v3

    .line 2687161
    .line 2687162
    invoke-virtual {v1}, Lbnb/q1$a;->B()I

    .line 2687163
    .line 2687164
    .line 2687165
    move-result v2

    .line 2687166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687167
    .line 2687168
    .line 2687169
    move-result-object v2

    .line 2687170
    aput-object v2, v0, v4

    .line 2687171
    .line 2687172
    invoke-virtual {v1}, Lbnb/q1$a;->C()I

    .line 2687173
    .line 2687174
    .line 2687175
    move-result v2

    .line 2687176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687177
    .line 2687178
    .line 2687179
    move-result-object v2

    .line 2687180
    aput-object v2, v0, v5

    .line 2687181
    .line 2687182
    invoke-virtual {v1}, Lbnb/q1$a;->h()I

    .line 2687183
    .line 2687184
    .line 2687185
    move-result v2

    .line 2687186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687187
    .line 2687188
    .line 2687189
    move-result-object v2

    .line 2687190
    aput-object v2, v0, v6

    .line 2687191
    .line 2687192
    invoke-virtual {v1}, Lbnb/q1$a;->i()I

    .line 2687193
    .line 2687194
    .line 2687195
    move-result v2

    .line 2687196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687197
    .line 2687198
    .line 2687199
    move-result-object v2

    .line 2687200
    aput-object v2, v0, v7

    .line 2687201
    .line 2687202
    invoke-virtual {v1}, Lbnb/q1$a;->j()I

    .line 2687203
    .line 2687204
    .line 2687205
    move-result v1

    .line 2687206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687207
    .line 2687208
    .line 2687209
    move-result-object v1

    .line 2687210
    aput-object v1, v0, v8

    .line 2687211
    .line 2687212
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2687213
    .line 2687214
    .line 2687215
    move-result-object v0

    .line 2687216
    sput-object v0, Lbnb/q1;->d:Ljava/util/List;

    .line 2687217
    .line 2687218
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2687219
    .line 2687220
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2687221
    .line 2687222
    .line 2687223
    sput-object v0, Lbnb/q1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2687224
    .line 2687225
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2687226
    .line 2687227
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2687228
    .line 2687229
    .line 2687230
    sput-object v0, Lbnb/q1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2687231
    .line 2687232
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lbnb/q1;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lbnb/q1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    sget-object v0, Lbnb/q1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327709
    .line 327710
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    if-eqz v0, :cond_1

    .line 327715
    .line 327716
    const/4 v0, 0x1

    .line 327717
    goto :goto_0

    .line 327718
    :cond_1
    const/4 v0, 0x0

    .line 327719
    :goto_0
    return v0
.end method

.method public static final f()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lbnb/q1;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    sget-object v0, Lbnb/b2;->d:Lbnb/b2$a;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Lbnb/b2$a;->f()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    return-void

    .line 327701
    :cond_1
    sget-object v0, Lbnb/q1$b;->b:Lbnb/q1$b;

    .line 327702
    .line 327703
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;
    .locals 6

    .line 50593792
    const-class v0, Lbnb/q1;

    .line 50593793
    .line 50593794
    const-string v1, "8"

    .line 50593795
    .line 50593796
    const/4 v4, 0x0

    .line 50593797
    move-object v2, p0

    .line 50593798
    move v3, p1

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p2

    .line 50593804
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p2, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p2, Landroid/graphics/drawable/StateListDrawable;

    .line 50593809
    .line 50593810
    return-object p2

    .line 50593811
    :cond_0
    invoke-virtual {p0, p1}, Lbnb/q1;->e(I)Landroid/graphics/drawable/BitmapDrawable;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p1

    .line 50593815
    const/4 p2, 0x0

    .line 50593816
    if-nez p3, :cond_1

    .line 50593817
    .line 50593818
    move-object p3, p2

    .line 50593819
    :cond_1
    if-nez p1, :cond_2

    .line 50593820
    .line 50593821
    return-object p2

    .line 50593822
    :cond_2
    new-instance p2, Landroid/graphics/drawable/StateListDrawable;

    .line 50593823
    .line 50593824
    invoke-direct {p2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 50593825
    .line 50593826
    .line 50593827
    const/4 v0, 0x0

    .line 50593828
    if-eqz p3, :cond_3

    .line 50593829
    .line 50593830
    const/4 v1, 0x1

    .line 50593831
    new-array v1, v1, [I

    .line 50593832
    .line 50593833
    const v2, 0x10100a1

    .line 50593834
    .line 50593835
    .line 50593836
    aput v2, v1, v0

    .line 50593837
    .line 50593838
    invoke-virtual {p2, v1, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 50593839
    .line 50593840
    .line 50593841
    :cond_3
    new-array p3, v0, [I

    .line 50593842
    .line 50593843
    invoke-virtual {p2, p3, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 50593844
    .line 50593845
    .line 50593846
    return-object p2
.end method

.method public final c(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 17170432
    const-class v0, Lbnb/q1;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-static {v0, p1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1
.end method

.method public final d(I)Landroid/graphics/Bitmap;
    .locals 4

    .line 17563648
    const-class v0, Lbnb/q1;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    sget-object v0, Lbnb/q1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563664
    .line 17563665
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    if-nez v0, :cond_1

    .line 17563671
    .line 17563672
    return-object v1

    .line 17563673
    :cond_1
    sget-object v0, Lbnb/q1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563674
    .line 17563675
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v2

    .line 17563679
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v2

    .line 17563683
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17563684
    .line 17563685
    if-eqz v2, :cond_3

    .line 17563686
    .line 17563687
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v3

    .line 17563691
    if-eqz v3, :cond_2

    .line 17563692
    .line 17563693
    goto :goto_0

    .line 17563694
    :cond_2
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17563695
    .line 17563696
    const/4 v0, 0x1

    .line 17563697
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p1

    .line 17563701
    return-object p1

    .line 17563702
    :cond_3
    :goto_0
    sget-object v2, Lbnb/q1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563703
    .line 17563704
    const/4 v3, 0x0

    .line 17563705
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 17563709
    .line 17563710
    .line 17563711
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563714
    .line 17563715
    .line 17563716
    const-string v2, "getIconBitmap, \u4e0b\u8f7d\u5931\u8d25\uff0ciconToken="

    .line 17563717
    .line 17563718
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    const-string v0, "RightActionIconCdnDownloadHelper"

    .line 17563729
    .line 17563730
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    return-object v1
.end method

.method public final e(I)Landroid/graphics/drawable/BitmapDrawable;
    .locals 4

    .line 17563648
    const-class v0, Lbnb/q1;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    sget-object v0, Lbnb/q1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563664
    .line 17563665
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    if-nez v0, :cond_1

    .line 17563671
    .line 17563672
    return-object v1

    .line 17563673
    :cond_1
    sget-object v0, Lbnb/q1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563674
    .line 17563675
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v2

    .line 17563679
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v2

    .line 17563683
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17563684
    .line 17563685
    if-eqz v2, :cond_3

    .line 17563686
    .line 17563687
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v3

    .line 17563691
    if-eqz v3, :cond_2

    .line 17563692
    .line 17563693
    goto :goto_0

    .line 17563694
    :cond_2
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17563695
    .line 17563696
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v0

    .line 17563700
    invoke-direct {p1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17563701
    .line 17563702
    .line 17563703
    return-object p1

    .line 17563704
    :cond_3
    :goto_0
    sget-object v2, Lbnb/q1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563705
    .line 17563706
    const/4 v3, 0x0

    .line 17563707
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 17563711
    .line 17563712
    .line 17563713
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563716
    .line 17563717
    .line 17563718
    const-string v2, "getIconDrawable, \u4e0b\u8f7d\u5931\u8d25\uff0ciconToken="

    .line 17563719
    .line 17563720
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    const-string v0, "RightActionIconCdnDownloadHelper"

    .line 17563731
    .line 17563732
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563733
    .line 17563734
    .line 17563735
    return-object v1
.end method
