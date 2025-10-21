.class public final Lws7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvs7/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lws7/a$a;
    }
.end annotation


# static fields
.field public static final a:Lws7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lws7/a;

    invoke-direct {v0}, Lws7/a;-><init>()V

    sput-object v0, Lws7/a;->a:Lws7/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;",
            ">;)V"
        }
    .end annotation

    .line 35717120
    const-class v0, Lws7/a;

    .line 35717121
    .line 35717122
    const-string v1, "2"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v0, "gestureType"

    .line 35717132
    .line 35717133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    const-string v0, "gestureBizList"

    .line 35717137
    .line 35717138
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717139
    .line 35717140
    .line 35717141
    sget-object v0, Lws7/a$a;->a:[I

    .line 35717142
    .line 35717143
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35717144
    .line 35717145
    .line 35717146
    move-result p1

    .line 35717147
    aget p1, v0, p1

    .line 35717148
    .line 35717149
    const/4 v0, 0x1

    .line 35717150
    if-eq p1, v0, :cond_4

    .line 35717151
    .line 35717152
    const/4 v0, 0x2

    .line 35717153
    if-eq p1, v0, :cond_3

    .line 35717154
    .line 35717155
    const/4 v0, 0x3

    .line 35717156
    if-eq p1, v0, :cond_2

    .line 35717157
    .line 35717158
    const/4 v0, 0x4

    .line 35717159
    if-eq p1, v0, :cond_1

    .line 35717160
    .line 35717161
    goto :goto_0

    .line 35717162
    :cond_1
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDE_SWITCH_PHOTO:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 35717163
    .line 35717164
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35717165
    .line 35717166
    .line 35717167
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDE_REFRESH:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 35717168
    .line 35717169
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35717170
    .line 35717171
    .line 35717172
    goto :goto_0

    .line 35717173
    :cond_2
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDE_SWITCH_PHOTO:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 35717174
    .line 35717175
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35717176
    .line 35717177
    .line 35717178
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDE_LOAD_MORE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 35717179
    .line 35717180
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35717181
    .line 35717182
    .line 35717183
    goto :goto_0

    .line 35717184
    :cond_3
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDING_PANEL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 35717185
    .line 35717186
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35717187
    .line 35717188
    .line 35717189
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->HOME_VIEWPAGER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 35717190
    .line 35717191
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35717192
    .line 35717193
    .line 35717194
    goto :goto_0

    .line 35717195
    :cond_4
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_PROFILE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 35717196
    .line 35717197
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35717198
    .line 35717199
    .line 35717200
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->TO_PROFILE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 35717201
    .line 35717202
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35717203
    .line 35717204
    .line 35717205
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "ClearScreen"

    return-object v0
.end method

.method public c(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;",
            ">;)V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lws7/a;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "gestureType"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const-string v0, "gestureBizList"

    .line 36175889
    .line 36175890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    sget-object v0, Lws7/a$a;->a:[I

    .line 36175894
    .line 36175895
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36175896
    .line 36175897
    .line 36175898
    move-result p1

    .line 36175899
    aget p1, v0, p1

    .line 36175900
    .line 36175901
    const/4 v0, 0x1

    .line 36175902
    if-eq p1, v0, :cond_4

    .line 36175903
    .line 36175904
    const/4 v0, 0x2

    .line 36175905
    if-eq p1, v0, :cond_3

    .line 36175906
    .line 36175907
    const/4 v0, 0x3

    .line 36175908
    if-eq p1, v0, :cond_2

    .line 36175909
    .line 36175910
    const/4 v0, 0x4

    .line 36175911
    if-eq p1, v0, :cond_1

    .line 36175912
    .line 36175913
    goto :goto_0

    .line 36175914
    :cond_1
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->EXIT_CLEAR_SCREEN:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36175915
    .line 36175916
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175917
    .line 36175918
    .line 36175919
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->VERTICAL_PHOTO_SCROLL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36175920
    .line 36175921
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175922
    .line 36175923
    .line 36175924
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->HORIZONTAL_PHOTO_SCROLL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36175925
    .line 36175926
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175927
    .line 36175928
    .line 36175929
    goto :goto_0

    .line 36175930
    :cond_2
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->EXIT_CLEAR_SCREEN:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36175931
    .line 36175932
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175933
    .line 36175934
    .line 36175935
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->VERTICAL_PHOTO_SCROLL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36175936
    .line 36175937
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175938
    .line 36175939
    .line 36175940
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->HORIZONTAL_PHOTO_SCROLL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36175941
    .line 36175942
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175943
    .line 36175944
    .line 36175945
    goto :goto_0

    .line 36175946
    :cond_3
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->EXIT_CLEAR_SCREEN:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36175947
    .line 36175948
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175949
    .line 36175950
    .line 36175951
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->ELEMENT_PROGRESS:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36175952
    .line 36175953
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175954
    .line 36175955
    .line 36175956
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->VERTICAL_PHOTO_SCROLL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36175957
    .line 36175958
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175959
    .line 36175960
    .line 36175961
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->HORIZONTAL_PHOTO_SCROLL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36175962
    .line 36175963
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175964
    .line 36175965
    .line 36175966
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->HORIZONTAL_PHOTO_PROGRESS:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36175967
    .line 36175968
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175969
    .line 36175970
    .line 36175971
    goto :goto_0

    .line 36175972
    :cond_4
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->EXIT_CLEAR_SCREEN:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36175973
    .line 36175974
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175975
    .line 36175976
    .line 36175977
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->ELEMENT_PROGRESS:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36175978
    .line 36175979
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175980
    .line 36175981
    .line 36175982
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->VERTICAL_PHOTO_SCROLL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36175983
    .line 36175984
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175985
    .line 36175986
    .line 36175987
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->HORIZONTAL_PHOTO_SCROLL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36175988
    .line 36175989
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175990
    .line 36175991
    .line 36175992
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->HORIZONTAL_PHOTO_PROGRESS:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36175993
    .line 36175994
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175995
    .line 36175996
    .line 36175997
    :goto_0
    return-void
.end method
