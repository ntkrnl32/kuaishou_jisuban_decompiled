.class public final Lu0f/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0f/f$a;
    }
.end annotation


# static fields
.field public static final B:Lu0f/f$a;

.field public static C:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static D:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final A:Lebj/q0;

.field public final a:Landroid/content/Context;

.field public b:Ldnb/g;

.field public final c:Landroid/os/Handler;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Landroid/graphics/Region;

.field public m:Z

.field public n:F

.field public o:F

.field public p:F

.field public q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0f/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0f/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu0f/f;->B:Lu0f/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 8

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Leye/u4;

    .line 35586051
    .line 35586052
    const-string v2, "context"

    .line 35586053
    .line 35586054
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586055
    .line 35586056
    .line 35586057
    const-string v2, "view"

    .line 35586058
    .line 35586059
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586060
    .line 35586061
    .line 35586062
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35586063
    .line 35586064
    .line 35586065
    iput-object p1, p0, Lu0f/f;->a:Landroid/content/Context;

    .line 35586066
    .line 35586067
    new-instance v2, Landroid/os/Handler;

    .line 35586068
    .line 35586069
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35586070
    .line 35586071
    .line 35586072
    move-result-object v3

    .line 35586073
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35586074
    .line 35586075
    .line 35586076
    iput-object v2, p0, Lu0f/f;->c:Landroid/os/Handler;

    .line 35586077
    .line 35586078
    new-instance v3, Ljava/util/ArrayList;

    .line 35586079
    .line 35586080
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35586081
    .line 35586082
    .line 35586083
    iput-object v3, p0, Lu0f/f;->d:Ljava/util/ArrayList;

    .line 35586084
    .line 35586085
    new-instance v3, Ljava/util/ArrayList;

    .line 35586086
    .line 35586087
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35586088
    .line 35586089
    .line 35586090
    iput-object v3, p0, Lu0f/f;->e:Ljava/util/ArrayList;

    .line 35586091
    .line 35586092
    const/4 v3, 0x1

    .line 35586093
    iput-boolean v3, p0, Lu0f/f;->f:Z

    .line 35586094
    .line 35586095
    iput-boolean v3, p0, Lu0f/f;->j:Z

    .line 35586096
    .line 35586097
    new-instance v4, Landroid/graphics/Region;

    .line 35586098
    .line 35586099
    invoke-direct {v4}, Landroid/graphics/Region;-><init>()V

    .line 35586100
    .line 35586101
    .line 35586102
    iput-object v4, p0, Lu0f/f;->l:Landroid/graphics/Region;

    .line 35586103
    .line 35586104
    sget-object v4, Leye/u4;->a:Leye/u4;

    .line 35586105
    .line 35586106
    const/4 v4, 0x0

    .line 35586107
    const-string v5, "47"

    .line 35586108
    .line 35586109
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object v5

    .line 35586113
    if-eq v5, v0, :cond_0

    .line 35586114
    .line 35586115
    check-cast v5, Ljava/lang/Number;

    .line 35586116
    .line 35586117
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 35586118
    .line 35586119
    .line 35586120
    move-result v5

    .line 35586121
    goto :goto_0

    .line 35586122
    :cond_0
    sget-object v5, Leye/u4;->V:Ljava/lang/Integer;

    .line 35586123
    .line 35586124
    if-nez v5, :cond_1

    .line 35586125
    .line 35586126
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35586127
    .line 35586128
    .line 35586129
    move-result-object v5

    .line 35586130
    const/16 v6, 0x21

    .line 35586131
    .line 35586132
    const-string v7, "speedVerticalSlideThreshold"

    .line 35586133
    .line 35586134
    invoke-interface {v5, v7, v6}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 35586135
    .line 35586136
    .line 35586137
    move-result v5

    .line 35586138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586139
    .line 35586140
    .line 35586141
    move-result-object v5

    .line 35586142
    sput-object v5, Leye/u4;->V:Ljava/lang/Integer;

    .line 35586143
    .line 35586144
    :cond_1
    sget-object v5, Leye/u4;->V:Ljava/lang/Integer;

    .line 35586145
    .line 35586146
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35586147
    .line 35586148
    .line 35586149
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35586150
    .line 35586151
    .line 35586152
    move-result v5

    .line 35586153
    :goto_0
    int-to-float v5, v5

    .line 35586154
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 35586155
    .line 35586156
    .line 35586157
    move-result v5

    .line 35586158
    iput v5, p0, Lu0f/f;->r:I

    .line 35586159
    .line 35586160
    const-string v5, "46"

    .line 35586161
    .line 35586162
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586163
    .line 35586164
    .line 35586165
    move-result-object v1

    .line 35586166
    if-eq v1, v0, :cond_2

    .line 35586167
    .line 35586168
    check-cast v1, Ljava/lang/Number;

    .line 35586169
    .line 35586170
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35586171
    .line 35586172
    .line 35586173
    move-result v0

    .line 35586174
    goto :goto_1

    .line 35586175
    :cond_2
    sget-object v0, Leye/u4;->U:Ljava/lang/Integer;

    .line 35586176
    .line 35586177
    if-nez v0, :cond_3

    .line 35586178
    .line 35586179
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35586180
    .line 35586181
    .line 35586182
    move-result-object v0

    .line 35586183
    const/16 v1, 0x2d

    .line 35586184
    .line 35586185
    const-string v4, "speedHorizontalSlideThreshold"

    .line 35586186
    .line 35586187
    invoke-interface {v0, v4, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 35586188
    .line 35586189
    .line 35586190
    move-result v0

    .line 35586191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586192
    .line 35586193
    .line 35586194
    move-result-object v0

    .line 35586195
    sput-object v0, Leye/u4;->U:Ljava/lang/Integer;

    .line 35586196
    .line 35586197
    :cond_3
    sget-object v0, Leye/u4;->U:Ljava/lang/Integer;

    .line 35586198
    .line 35586199
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35586200
    .line 35586201
    .line 35586202
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35586203
    .line 35586204
    .line 35586205
    move-result v0

    .line 35586206
    :goto_1
    int-to-float v0, v0

    .line 35586207
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 35586208
    .line 35586209
    .line 35586210
    move-result v0

    .line 35586211
    iput v0, p0, Lu0f/f;->s:I

    .line 35586212
    .line 35586213
    const/high16 v0, 0x41200000    # 10.0f

    .line 35586214
    .line 35586215
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 35586216
    .line 35586217
    .line 35586218
    move-result v0

    .line 35586219
    iput v0, p0, Lu0f/f;->t:I

    .line 35586220
    .line 35586221
    iput-boolean v3, p0, Lu0f/f;->v:Z

    .line 35586222
    .line 35586223
    const/4 v0, -0x1

    .line 35586224
    iput v0, p0, Lu0f/f;->z:I

    .line 35586225
    .line 35586226
    new-instance v0, Lebj/q0;

    .line 35586227
    .line 35586228
    new-instance v1, Lu0f/f$b;

    .line 35586229
    .line 35586230
    invoke-direct {v1, p0, p2}, Lu0f/f$b;-><init>(Lu0f/f;Landroid/view/View;)V

    .line 35586231
    .line 35586232
    .line 35586233
    invoke-direct {v0, p1, v1, v2}, Lebj/q0;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 35586234
    .line 35586235
    .line 35586236
    invoke-static {}, Lz7a/q;->a()J

    .line 35586237
    .line 35586238
    .line 35586239
    move-result-wide p1

    .line 35586240
    invoke-virtual {v0, p1, p2}, Lebj/q0;->b(J)V

    .line 35586241
    .line 35586242
    .line 35586243
    iput-object v0, p0, Lu0f/f;->A:Lebj/q0;

    .line 35586244
    .line 35586245
    return-void
.end method

.method public static synthetic o(Lu0f/f;ZFILjava/lang/Object;)V
    .locals 4

    .line 86310912
    const-class p4, Lu0f/f;

    .line 86310913
    .line 86310914
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    const/4 v1, 0x2

    .line 86310919
    if-eqz v0, :cond_0

    .line 86310920
    .line 86310921
    const/4 v0, 0x5

    .line 86310922
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v2, 0x0

    .line 86310925
    aput-object p0, v0, v2

    .line 86310926
    .line 86310927
    const/4 v2, 0x1

    .line 86310928
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310929
    .line 86310930
    .line 86310931
    move-result-object v3

    .line 86310932
    aput-object v3, v0, v2

    .line 86310933
    .line 86310934
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v2

    .line 86310938
    aput-object v2, v0, v1

    .line 86310939
    .line 86310940
    const/4 v2, 0x3

    .line 86310941
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310942
    .line 86310943
    .line 86310944
    move-result-object v3

    .line 86310945
    aput-object v3, v0, v2

    .line 86310946
    .line 86310947
    const/4 v2, 0x4

    .line 86310948
    const/4 v3, 0x0

    .line 86310949
    aput-object v3, v0, v2

    .line 86310950
    .line 86310951
    const-string v2, "6"

    .line 86310952
    .line 86310953
    invoke-static {v0, v3, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310954
    .line 86310955
    .line 86310956
    move-result p4

    .line 86310957
    if-eqz p4, :cond_0

    .line 86310958
    .line 86310959
    return-void

    .line 86310960
    :cond_0
    and-int/2addr p3, v1

    .line 86310961
    if-eqz p3, :cond_1

    .line 86310962
    .line 86310963
    const/4 p2, 0x0

    .line 86310964
    :cond_1
    invoke-virtual {p0, p1, p2}, Lu0f/f;->n(ZF)V

    .line 86310965
    .line 86310966
    .line 86310967
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lu0f/f;

    .line 20905985
    .line 20905986
    const-string v1, "7"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "view"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Lu0f/f;->d:Ljava/util/ArrayList;

    .line 20906001
    .line 20906002
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public final b(Landroid/view/View;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lu0f/f;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "view"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lu0f/f;->e:Ljava/util/ArrayList;

    .line 34078737
    .line 34078738
    new-instance v1, Lkotlin/Pair;

    .line 34078739
    .line 34078740
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054021
    .line 20054022
    const-class v3, Lu0f/f;

    .line 20054023
    .line 20054024
    const-string v4, "1"

    .line 20054025
    .line 20054026
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054027
    .line 20054028
    .line 20054029
    move-result-object v4

    .line 20054030
    if-eq v4, v2, :cond_0

    .line 20054031
    .line 20054032
    check-cast v4, Ljava/lang/Boolean;

    .line 20054033
    .line 20054034
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054035
    .line 20054036
    .line 20054037
    move-result v1

    .line 20054038
    return v1

    .line 20054039
    :cond_0
    const-string v4, "ev"

    .line 20054040
    .line 20054041
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054042
    .line 20054043
    .line 20054044
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054045
    .line 20054046
    .line 20054047
    move-result-object v5

    .line 20054048
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054049
    .line 20054050
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054051
    .line 20054052
    .line 20054053
    const-string v7, "helper dispatchTouchEvent action "

    .line 20054054
    .line 20054055
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054056
    .line 20054057
    .line 20054058
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20054059
    .line 20054060
    .line 20054061
    move-result v7

    .line 20054062
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054063
    .line 20054064
    .line 20054065
    const-string v7, ", "

    .line 20054066
    .line 20054067
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054068
    .line 20054069
    .line 20054070
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20054071
    .line 20054072
    .line 20054073
    move-result v7

    .line 20054074
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20054075
    .line 20054076
    .line 20054077
    const/16 v7, 0x20

    .line 20054078
    .line 20054079
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054080
    .line 20054081
    .line 20054082
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20054083
    .line 20054084
    .line 20054085
    move-result v8

    .line 20054086
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20054087
    .line 20054088
    .line 20054089
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 20054090
    .line 20054091
    .line 20054092
    move-result v8

    .line 20054093
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20054094
    .line 20054095
    .line 20054096
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054097
    .line 20054098
    .line 20054099
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 20054100
    .line 20054101
    .line 20054102
    move-result v7

    .line 20054103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20054104
    .line 20054105
    .line 20054106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054107
    .line 20054108
    .line 20054109
    move-result-object v6

    .line 20054110
    const/4 v7, 0x0

    .line 20054111
    new-array v8, v7, [Ljava/lang/Object;

    .line 20054112
    .line 20054113
    const-string v9, "PressControlSpeedHelper"

    .line 20054114
    .line 20054115
    invoke-virtual {v5, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054116
    .line 20054117
    .line 20054118
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20054119
    .line 20054120
    .line 20054121
    move-result v5

    .line 20054122
    const-string v6, "2"

    .line 20054123
    .line 20054124
    const/4 v8, 0x0

    .line 20054125
    const/4 v10, 0x0

    .line 20054126
    const/4 v11, 0x2

    .line 20054127
    const/4 v12, 0x1

    .line 20054128
    if-nez v5, :cond_2

    .line 20054129
    .line 20054130
    invoke-static {v0, v12, v10, v11, v8}, Lu0f/f;->o(Lu0f/f;ZFILjava/lang/Object;)V

    .line 20054131
    .line 20054132
    .line 20054133
    sget-object v5, Lu0f/b;->a:Lu0f/b;

    .line 20054134
    .line 20054135
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054136
    .line 20054137
    .line 20054138
    const-class v13, Lu0f/b;

    .line 20054139
    .line 20054140
    invoke-static {v1, v5, v13, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054141
    .line 20054142
    .line 20054143
    move-result v5

    .line 20054144
    if-eqz v5, :cond_1

    .line 20054145
    .line 20054146
    goto :goto_0

    .line 20054147
    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054148
    .line 20054149
    .line 20054150
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20054151
    .line 20054152
    .line 20054153
    move-result-wide v4

    .line 20054154
    sput-wide v4, Lu0f/b;->b:J

    .line 20054155
    .line 20054156
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 20054157
    .line 20054158
    .line 20054159
    move-result-wide v4

    .line 20054160
    sput-wide v4, Lu0f/b;->c:J

    .line 20054161
    .line 20054162
    sget-wide v13, Lu0f/b;->b:J

    .line 20054163
    .line 20054164
    sub-long/2addr v13, v4

    .line 20054165
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054166
    .line 20054167
    .line 20054168
    move-result-object v4

    .line 20054169
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054170
    .line 20054171
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054172
    .line 20054173
    .line 20054174
    const-string v15, "recordDownEvent : "

    .line 20054175
    .line 20054176
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054177
    .line 20054178
    .line 20054179
    sget-wide v10, Lu0f/b;->b:J

    .line 20054180
    .line 20054181
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054182
    .line 20054183
    .line 20054184
    const-string v10, " , "

    .line 20054185
    .line 20054186
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054187
    .line 20054188
    .line 20054189
    sget-wide v10, Lu0f/b;->c:J

    .line 20054190
    .line 20054191
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054192
    .line 20054193
    .line 20054194
    const-string v10, " ,"

    .line 20054195
    .line 20054196
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054197
    .line 20054198
    .line 20054199
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054200
    .line 20054201
    .line 20054202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054203
    .line 20054204
    .line 20054205
    move-result-object v5

    .line 20054206
    new-array v10, v7, [Ljava/lang/Object;

    .line 20054207
    .line 20054208
    const-string v11, "LongPressChecker"

    .line 20054209
    .line 20054210
    invoke-virtual {v4, v11, v5, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054211
    .line 20054212
    .line 20054213
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054214
    .line 20054215
    .line 20054216
    move-result-object v4

    .line 20054217
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054218
    .line 20054219
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054220
    .line 20054221
    .line 20054222
    const-string v10, "\u89e6\u6478\u5c4f\u5e55\u8fd8\u539f"

    .line 20054223
    .line 20054224
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054225
    .line 20054226
    .line 20054227
    sget-boolean v10, Lu0f/f;->C:Z

    .line 20054228
    .line 20054229
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054230
    .line 20054231
    .line 20054232
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054233
    .line 20054234
    .line 20054235
    move-result-object v5

    .line 20054236
    new-array v10, v7, [Ljava/lang/Object;

    .line 20054237
    .line 20054238
    invoke-virtual {v4, v9, v5, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054239
    .line 20054240
    .line 20054241
    iget-boolean v4, v0, Lu0f/f;->h:Z

    .line 20054242
    .line 20054243
    iput-boolean v4, v0, Lu0f/f;->i:Z

    .line 20054244
    .line 20054245
    iput-boolean v7, v0, Lu0f/f;->m:Z

    .line 20054246
    .line 20054247
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20054248
    .line 20054249
    .line 20054250
    move-result v4

    .line 20054251
    iput v4, v0, Lu0f/f;->n:F

    .line 20054252
    .line 20054253
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20054254
    .line 20054255
    .line 20054256
    move-result v4

    .line 20054257
    iput v4, v0, Lu0f/f;->o:F

    .line 20054258
    .line 20054259
    :cond_2
    iget-boolean v4, v0, Lu0f/f;->i:Z

    .line 20054260
    .line 20054261
    if-nez v4, :cond_3

    .line 20054262
    .line 20054263
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054264
    .line 20054265
    .line 20054266
    move-result-object v2

    .line 20054267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054268
    .line 20054269
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054270
    .line 20054271
    .line 20054272
    const-string v4, "\u62e6\u622a\u4e8b\u4ef6"

    .line 20054273
    .line 20054274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054275
    .line 20054276
    .line 20054277
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20054278
    .line 20054279
    .line 20054280
    move-result v1

    .line 20054281
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054282
    .line 20054283
    .line 20054284
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054285
    .line 20054286
    .line 20054287
    move-result-object v1

    .line 20054288
    new-array v3, v7, [Ljava/lang/Object;

    .line 20054289
    .line 20054290
    invoke-virtual {v2, v9, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054291
    .line 20054292
    .line 20054293
    return v7

    .line 20054294
    :cond_3
    invoke-static {}, Lbnb/p0;->c()Z

    .line 20054295
    .line 20054296
    .line 20054297
    move-result v4

    .line 20054298
    if-nez v4, :cond_3b

    .line 20054299
    .line 20054300
    iget-object v4, v0, Lu0f/f;->a:Landroid/content/Context;

    .line 20054301
    .line 20054302
    invoke-static {v4}, Lbnb/h1;->p(Landroid/content/Context;)I

    .line 20054303
    .line 20054304
    .line 20054305
    move-result v4

    .line 20054306
    const/16 v5, 0x186

    .line 20054307
    .line 20054308
    const/16 v10, 0x168

    .line 20054309
    .line 20054310
    if-gt v4, v10, :cond_4

    .line 20054311
    .line 20054312
    const/16 v11, 0x1e

    .line 20054313
    .line 20054314
    goto :goto_1

    .line 20054315
    :cond_4
    if-lt v4, v5, :cond_5

    .line 20054316
    .line 20054317
    const/16 v11, 0x32

    .line 20054318
    .line 20054319
    goto :goto_1

    .line 20054320
    :cond_5
    const/16 v11, 0x28

    .line 20054321
    .line 20054322
    :goto_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 20054323
    .line 20054324
    .line 20054325
    move-result v13

    .line 20054326
    if-eqz v13, :cond_6

    .line 20054327
    .line 20054328
    invoke-static {}, Ls1f/z0;->c()F

    .line 20054329
    .line 20054330
    .line 20054331
    move-result v11

    .line 20054332
    float-to-int v11, v11

    .line 20054333
    :cond_6
    iget v13, v0, Lu0f/f;->x:I

    .line 20054334
    .line 20054335
    if-nez v13, :cond_7

    .line 20054336
    .line 20054337
    if-gtz v11, :cond_8

    .line 20054338
    .line 20054339
    :cond_7
    const/16 v11, 0x3c

    .line 20054340
    .line 20054341
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20054342
    .line 20054343
    .line 20054344
    move-result v13

    .line 20054345
    const-string v14, "null cannot be cast to non-null type android.app.Activity"

    .line 20054346
    .line 20054347
    if-nez v13, :cond_16

    .line 20054348
    .line 20054349
    iget-object v13, v0, Lu0f/f;->a:Landroid/content/Context;

    .line 20054350
    .line 20054351
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054352
    .line 20054353
    .line 20054354
    check-cast v13, Landroid/app/Activity;

    .line 20054355
    .line 20054356
    invoke-static {v13}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 20054357
    .line 20054358
    .line 20054359
    move-result v13

    .line 20054360
    iget-object v15, v0, Lu0f/f;->a:Landroid/content/Context;

    .line 20054361
    .line 20054362
    check-cast v15, Landroid/app/Activity;

    .line 20054363
    .line 20054364
    invoke-static {v15}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 20054365
    .line 20054366
    .line 20054367
    move-result v15

    .line 20054368
    if-nez v13, :cond_9

    .line 20054369
    .line 20054370
    invoke-static {}, Lsvi/s3;->f()I

    .line 20054371
    .line 20054372
    .line 20054373
    move-result v13

    .line 20054374
    :cond_9
    if-nez v15, :cond_a

    .line 20054375
    .line 20054376
    invoke-static {}, Lsvi/s3;->e()I

    .line 20054377
    .line 20054378
    .line 20054379
    move-result v15

    .line 20054380
    :cond_a
    invoke-static {}, Ln5k/d;->l()Z

    .line 20054381
    .line 20054382
    .line 20054383
    move-result v16

    .line 20054384
    if-eqz v16, :cond_d

    .line 20054385
    .line 20054386
    iget-object v13, v0, Lu0f/f;->a:Landroid/content/Context;

    .line 20054387
    .line 20054388
    check-cast v13, Landroid/app/Activity;

    .line 20054389
    .line 20054390
    invoke-static {v13, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054391
    .line 20054392
    .line 20054393
    move-result-object v6

    .line 20054394
    if-eq v6, v2, :cond_b

    .line 20054395
    .line 20054396
    check-cast v6, Ljava/lang/Number;

    .line 20054397
    .line 20054398
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 20054399
    .line 20054400
    .line 20054401
    move-result v2

    .line 20054402
    :goto_2
    move v13, v2

    .line 20054403
    goto :goto_3

    .line 20054404
    :cond_b
    invoke-static {}, Lflh/d;->c()Z

    .line 20054405
    .line 20054406
    .line 20054407
    move-result v2

    .line 20054408
    if-eqz v2, :cond_c

    .line 20054409
    .line 20054410
    const v2, 0x7f092ad5

    .line 20054411
    .line 20054412
    .line 20054413
    invoke-virtual {v13, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20054414
    .line 20054415
    .line 20054416
    move-result-object v2

    .line 20054417
    if-eqz v2, :cond_c

    .line 20054418
    .line 20054419
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 20054420
    .line 20054421
    .line 20054422
    move-result v6

    .line 20054423
    if-lez v6, :cond_c

    .line 20054424
    .line 20054425
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 20054426
    .line 20054427
    .line 20054428
    move-result v2

    .line 20054429
    goto :goto_2

    .line 20054430
    :cond_c
    sget-object v2, Ltxf/i;->a:Ltxf/i;

    .line 20054431
    .line 20054432
    invoke-virtual {v2}, Ltxf/i;->b()I

    .line 20054433
    .line 20054434
    .line 20054435
    move-result v2

    .line 20054436
    goto :goto_2

    .line 20054437
    :goto_3
    sget-object v2, Ltxf/i;->a:Ltxf/i;

    .line 20054438
    .line 20054439
    invoke-virtual {v2}, Ltxf/i;->a()I

    .line 20054440
    .line 20054441
    .line 20054442
    move-result v15

    .line 20054443
    :cond_d
    invoke-static {}, Leye/u4;->z0()Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;

    .line 20054444
    .line 20054445
    .line 20054446
    move-result-object v2

    .line 20054447
    if-lt v4, v5, :cond_f

    .line 20054448
    .line 20054449
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;->getBigHotspotWidth()Ljava/lang/Integer;

    .line 20054450
    .line 20054451
    .line 20054452
    move-result-object v2

    .line 20054453
    if-eqz v2, :cond_e

    .line 20054454
    .line 20054455
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20054456
    .line 20054457
    .line 20054458
    move-result v2

    .line 20054459
    goto :goto_4

    .line 20054460
    :cond_e
    const/4 v2, 0x0

    .line 20054461
    goto :goto_4

    .line 20054462
    :cond_f
    if-le v4, v10, :cond_10

    .line 20054463
    .line 20054464
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;->getMiddleHotspotWidth()Ljava/lang/Integer;

    .line 20054465
    .line 20054466
    .line 20054467
    move-result-object v2

    .line 20054468
    if-eqz v2, :cond_e

    .line 20054469
    .line 20054470
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20054471
    .line 20054472
    .line 20054473
    move-result v2

    .line 20054474
    goto :goto_4

    .line 20054475
    :cond_10
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/data/LongPressSpeedHotspotConfig;->getSmallHotspotWidth()Ljava/lang/Integer;

    .line 20054476
    .line 20054477
    .line 20054478
    move-result-object v2

    .line 20054479
    if-eqz v2, :cond_e

    .line 20054480
    .line 20054481
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20054482
    .line 20054483
    .line 20054484
    move-result v2

    .line 20054485
    :goto_4
    if-lez v2, :cond_12

    .line 20054486
    .line 20054487
    invoke-static {}, Ln5k/d;->k()Z

    .line 20054488
    .line 20054489
    .line 20054490
    move-result v4

    .line 20054491
    if-eqz v4, :cond_11

    .line 20054492
    .line 20054493
    goto :goto_5

    .line 20054494
    :cond_11
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054495
    .line 20054496
    .line 20054497
    move-result-object v4

    .line 20054498
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054499
    .line 20054500
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054501
    .line 20054502
    .line 20054503
    const-string v6, "\u957f\u6309\u500d\u901f\u751f\u6548\u533a\u57dflongPressSpeedAreaWidth\u6709\u6548\uff1a"

    .line 20054504
    .line 20054505
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054506
    .line 20054507
    .line 20054508
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054509
    .line 20054510
    .line 20054511
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054512
    .line 20054513
    .line 20054514
    move-result-object v5

    .line 20054515
    new-array v6, v7, [Ljava/lang/Object;

    .line 20054516
    .line 20054517
    invoke-virtual {v4, v9, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054518
    .line 20054519
    .line 20054520
    move v11, v2

    .line 20054521
    goto :goto_6

    .line 20054522
    :cond_12
    :goto_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054523
    .line 20054524
    .line 20054525
    move-result-object v4

    .line 20054526
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054527
    .line 20054528
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054529
    .line 20054530
    .line 20054531
    const-string v6, "\u957f\u6309\u500d\u901f\u751f\u6548\u533a\u57dflongPressSpeedAreaWidth\u65e0\u6548\uff1a"

    .line 20054532
    .line 20054533
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054534
    .line 20054535
    .line 20054536
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054537
    .line 20054538
    .line 20054539
    const-string v2, ",\u4f7f\u7528\u539f\u59cb\u7ebf\u4e0a\u503c\uff1a"

    .line 20054540
    .line 20054541
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054542
    .line 20054543
    .line 20054544
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054545
    .line 20054546
    .line 20054547
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054548
    .line 20054549
    .line 20054550
    move-result-object v2

    .line 20054551
    new-array v5, v7, [Ljava/lang/Object;

    .line 20054552
    .line 20054553
    invoke-virtual {v4, v9, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054554
    .line 20054555
    .line 20054556
    :goto_6
    new-instance v2, Landroid/graphics/Rect;

    .line 20054557
    .line 20054558
    int-to-float v4, v11

    .line 20054559
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20054560
    .line 20054561
    .line 20054562
    move-result v5

    .line 20054563
    invoke-direct {v2, v7, v7, v5, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20054564
    .line 20054565
    .line 20054566
    new-instance v5, Landroid/graphics/Rect;

    .line 20054567
    .line 20054568
    iget v6, v0, Lu0f/f;->x:I

    .line 20054569
    .line 20054570
    sub-int v6, v13, v6

    .line 20054571
    .line 20054572
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20054573
    .line 20054574
    .line 20054575
    move-result v4

    .line 20054576
    sub-int/2addr v6, v4

    .line 20054577
    iget v4, v0, Lu0f/f;->x:I

    .line 20054578
    .line 20054579
    sub-int/2addr v13, v4

    .line 20054580
    invoke-direct {v5, v6, v7, v13, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20054581
    .line 20054582
    .line 20054583
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054584
    .line 20054585
    .line 20054586
    move-result-object v4

    .line 20054587
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054588
    .line 20054589
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054590
    .line 20054591
    .line 20054592
    const-string v10, "\u957f\u6309\u500d\u901f\u751f\u6548\u533a\u57df\uff1a"

    .line 20054593
    .line 20054594
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054595
    .line 20054596
    .line 20054597
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054598
    .line 20054599
    .line 20054600
    const-string v10, "--"

    .line 20054601
    .line 20054602
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054603
    .line 20054604
    .line 20054605
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054606
    .line 20054607
    .line 20054608
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054609
    .line 20054610
    .line 20054611
    move-result-object v6

    .line 20054612
    new-array v11, v7, [Ljava/lang/Object;

    .line 20054613
    .line 20054614
    invoke-virtual {v4, v9, v6, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054615
    .line 20054616
    .line 20054617
    iget v4, v0, Lu0f/f;->u:I

    .line 20054618
    .line 20054619
    const/4 v6, 0x2

    .line 20054620
    if-ne v4, v6, :cond_13

    .line 20054621
    .line 20054622
    iget v4, v0, Lu0f/f;->x:I

    .line 20054623
    .line 20054624
    if-gtz v4, :cond_15

    .line 20054625
    .line 20054626
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20054627
    .line 20054628
    .line 20054629
    move-result v4

    .line 20054630
    float-to-int v4, v4

    .line 20054631
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20054632
    .line 20054633
    .line 20054634
    move-result v6

    .line 20054635
    float-to-int v6, v6

    .line 20054636
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Rect;->contains(II)Z

    .line 20054637
    .line 20054638
    .line 20054639
    move-result v4

    .line 20054640
    if-nez v4, :cond_15

    .line 20054641
    .line 20054642
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20054643
    .line 20054644
    .line 20054645
    move-result v4

    .line 20054646
    float-to-int v4, v4

    .line 20054647
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20054648
    .line 20054649
    .line 20054650
    move-result v6

    .line 20054651
    float-to-int v6, v6

    .line 20054652
    invoke-virtual {v5, v4, v6}, Landroid/graphics/Rect;->contains(II)Z

    .line 20054653
    .line 20054654
    .line 20054655
    move-result v4

    .line 20054656
    if-eqz v4, :cond_14

    .line 20054657
    .line 20054658
    goto :goto_7

    .line 20054659
    :cond_14
    iput-boolean v7, v0, Lu0f/f;->g:Z

    .line 20054660
    .line 20054661
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054662
    .line 20054663
    .line 20054664
    move-result-object v4

    .line 20054665
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054666
    .line 20054667
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054668
    .line 20054669
    .line 20054670
    const-string v11, "\u4e0d\u5728\u957f\u6309\u500d\u901f\u533a\u57df\u5185:"

    .line 20054671
    .line 20054672
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054673
    .line 20054674
    .line 20054675
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054676
    .line 20054677
    .line 20054678
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054679
    .line 20054680
    .line 20054681
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054682
    .line 20054683
    .line 20054684
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054685
    .line 20054686
    .line 20054687
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20054688
    .line 20054689
    .line 20054690
    move-result v2

    .line 20054691
    float-to-int v2, v2

    .line 20054692
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054693
    .line 20054694
    .line 20054695
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054696
    .line 20054697
    .line 20054698
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20054699
    .line 20054700
    .line 20054701
    move-result v2

    .line 20054702
    float-to-int v2, v2

    .line 20054703
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054704
    .line 20054705
    .line 20054706
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054707
    .line 20054708
    .line 20054709
    move-result-object v2

    .line 20054710
    new-array v5, v7, [Ljava/lang/Object;

    .line 20054711
    .line 20054712
    invoke-virtual {v4, v9, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054713
    .line 20054714
    .line 20054715
    goto :goto_8

    .line 20054716
    :cond_15
    :goto_7
    iput-boolean v12, v0, Lu0f/f;->g:Z

    .line 20054717
    .line 20054718
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054719
    .line 20054720
    .line 20054721
    move-result-object v2

    .line 20054722
    new-array v4, v7, [Ljava/lang/Object;

    .line 20054723
    .line 20054724
    const-string v5, "\u5728\u957f\u6309\u500d\u901f\u533a\u57df\u5185"

    .line 20054725
    .line 20054726
    invoke-virtual {v2, v9, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054727
    .line 20054728
    .line 20054729
    :cond_16
    :goto_8
    iget-boolean v2, v0, Lu0f/f;->g:Z

    .line 20054730
    .line 20054731
    const/4 v4, 0x3

    .line 20054732
    if-eqz v2, :cond_2a

    .line 20054733
    .line 20054734
    const-string v2, "3"

    .line 20054735
    .line 20054736
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054737
    .line 20054738
    .line 20054739
    move-result v2

    .line 20054740
    if-eqz v2, :cond_17

    .line 20054741
    .line 20054742
    goto/16 :goto_10

    .line 20054743
    .line 20054744
    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20054745
    .line 20054746
    .line 20054747
    move-result v2

    .line 20054748
    if-eq v2, v12, :cond_26

    .line 20054749
    .line 20054750
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20054751
    .line 20054752
    .line 20054753
    move-result v2

    .line 20054754
    if-ne v2, v4, :cond_18

    .line 20054755
    .line 20054756
    goto/16 :goto_b

    .line 20054757
    .line 20054758
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20054759
    .line 20054760
    .line 20054761
    move-result v2

    .line 20054762
    const/4 v3, 0x2

    .line 20054763
    if-ne v2, v3, :cond_29

    .line 20054764
    .line 20054765
    sget-boolean v2, Lu0f/f;->C:Z

    .line 20054766
    .line 20054767
    if-eqz v2, :cond_29

    .line 20054768
    .line 20054769
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20054770
    .line 20054771
    .line 20054772
    move-result v2

    .line 20054773
    iget v3, v0, Lu0f/f;->o:F

    .line 20054774
    .line 20054775
    sub-float/2addr v2, v3

    .line 20054776
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 20054777
    .line 20054778
    .line 20054779
    move-result v2

    .line 20054780
    iget v3, v0, Lu0f/f;->r:I

    .line 20054781
    .line 20054782
    int-to-float v3, v3

    .line 20054783
    cmpl-float v2, v2, v3

    .line 20054784
    .line 20054785
    if-lez v2, :cond_19

    .line 20054786
    .line 20054787
    iget v2, v0, Lu0f/f;->q:I

    .line 20054788
    .line 20054789
    if-nez v2, :cond_19

    .line 20054790
    .line 20054791
    iput v12, v0, Lu0f/f;->q:I

    .line 20054792
    .line 20054793
    goto :goto_a

    .line 20054794
    :cond_19
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20054795
    .line 20054796
    .line 20054797
    move-result v2

    .line 20054798
    iget v3, v0, Lu0f/f;->n:F

    .line 20054799
    .line 20054800
    sub-float/2addr v2, v3

    .line 20054801
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 20054802
    .line 20054803
    .line 20054804
    move-result v2

    .line 20054805
    iget v3, v0, Lu0f/f;->s:I

    .line 20054806
    .line 20054807
    int-to-float v3, v3

    .line 20054808
    cmpl-float v2, v2, v3

    .line 20054809
    .line 20054810
    if-lez v2, :cond_1b

    .line 20054811
    .line 20054812
    iget v2, v0, Lu0f/f;->q:I

    .line 20054813
    .line 20054814
    if-nez v2, :cond_1b

    .line 20054815
    .line 20054816
    iget-boolean v2, v0, Lu0f/f;->v:Z

    .line 20054817
    .line 20054818
    if-eqz v2, :cond_1b

    .line 20054819
    .line 20054820
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20054821
    .line 20054822
    if-eqz v2, :cond_1a

    .line 20054823
    .line 20054824
    invoke-interface {v2}, Ldnb/g;->c()Z

    .line 20054825
    .line 20054826
    .line 20054827
    move-result v2

    .line 20054828
    if-ne v2, v12, :cond_1a

    .line 20054829
    .line 20054830
    const/4 v2, 0x1

    .line 20054831
    goto :goto_9

    .line 20054832
    :cond_1a
    const/4 v2, 0x0

    .line 20054833
    :goto_9
    if-nez v2, :cond_1b

    .line 20054834
    .line 20054835
    const/4 v2, 0x2

    .line 20054836
    iput v2, v0, Lu0f/f;->q:I

    .line 20054837
    .line 20054838
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20054839
    .line 20054840
    .line 20054841
    move-result v2

    .line 20054842
    iput v2, v0, Lu0f/f;->p:F

    .line 20054843
    .line 20054844
    :cond_1b
    :goto_a
    iget v2, v0, Lu0f/f;->q:I

    .line 20054845
    .line 20054846
    if-ne v2, v12, :cond_24

    .line 20054847
    .line 20054848
    iget v2, v0, Lu0f/f;->w:I

    .line 20054849
    .line 20054850
    const/high16 v3, 0x40000000    # 2.0f

    .line 20054851
    .line 20054852
    if-lez v2, :cond_1f

    .line 20054853
    .line 20054854
    const/4 v4, 0x2

    .line 20054855
    if-ne v2, v4, :cond_1c

    .line 20054856
    .line 20054857
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20054858
    .line 20054859
    .line 20054860
    move-result v2

    .line 20054861
    iget v5, v0, Lu0f/f;->o:F

    .line 20054862
    .line 20054863
    sub-float/2addr v2, v5

    .line 20054864
    iget v5, v0, Lu0f/f;->r:I

    .line 20054865
    .line 20054866
    neg-int v5, v5

    .line 20054867
    mul-int/lit8 v5, v5, 0x2

    .line 20054868
    .line 20054869
    int-to-float v4, v5

    .line 20054870
    cmpg-float v2, v2, v4

    .line 20054871
    .line 20054872
    if-gez v2, :cond_1c

    .line 20054873
    .line 20054874
    sget-boolean v2, Lu0f/f;->D:Z

    .line 20054875
    .line 20054876
    if-nez v2, :cond_29

    .line 20054877
    .line 20054878
    sput-boolean v12, Lu0f/f;->D:Z

    .line 20054879
    .line 20054880
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20054881
    .line 20054882
    if-eqz v2, :cond_29

    .line 20054883
    .line 20054884
    const/high16 v3, -0x40000000    # -2.0f

    .line 20054885
    .line 20054886
    invoke-interface {v2, v3}, Ldnb/g;->d(F)V

    .line 20054887
    .line 20054888
    .line 20054889
    goto/16 :goto_d

    .line 20054890
    .line 20054891
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20054892
    .line 20054893
    .line 20054894
    move-result v2

    .line 20054895
    iget v4, v0, Lu0f/f;->o:F

    .line 20054896
    .line 20054897
    sub-float/2addr v2, v4

    .line 20054898
    iget v4, v0, Lu0f/f;->r:I

    .line 20054899
    .line 20054900
    int-to-float v4, v4

    .line 20054901
    cmpl-float v2, v2, v4

    .line 20054902
    .line 20054903
    if-lez v2, :cond_1d

    .line 20054904
    .line 20054905
    sget-boolean v2, Lu0f/f;->D:Z

    .line 20054906
    .line 20054907
    if-nez v2, :cond_29

    .line 20054908
    .line 20054909
    sput-boolean v12, Lu0f/f;->D:Z

    .line 20054910
    .line 20054911
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20054912
    .line 20054913
    if-eqz v2, :cond_29

    .line 20054914
    .line 20054915
    const/high16 v3, -0x40800000    # -1.0f

    .line 20054916
    .line 20054917
    invoke-interface {v2, v3}, Ldnb/g;->d(F)V

    .line 20054918
    .line 20054919
    .line 20054920
    goto/16 :goto_d

    .line 20054921
    .line 20054922
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20054923
    .line 20054924
    .line 20054925
    move-result v2

    .line 20054926
    iget v4, v0, Lu0f/f;->o:F

    .line 20054927
    .line 20054928
    sub-float/2addr v2, v4

    .line 20054929
    iget v4, v0, Lu0f/f;->r:I

    .line 20054930
    .line 20054931
    neg-int v4, v4

    .line 20054932
    int-to-float v4, v4

    .line 20054933
    cmpg-float v2, v2, v4

    .line 20054934
    .line 20054935
    if-gez v2, :cond_1e

    .line 20054936
    .line 20054937
    sput-boolean v7, Lu0f/f;->D:Z

    .line 20054938
    .line 20054939
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20054940
    .line 20054941
    if-eqz v2, :cond_29

    .line 20054942
    .line 20054943
    const/high16 v3, 0x40400000    # 3.0f

    .line 20054944
    .line 20054945
    invoke-interface {v2, v3}, Ldnb/g;->d(F)V

    .line 20054946
    .line 20054947
    .line 20054948
    goto/16 :goto_d

    .line 20054949
    .line 20054950
    :cond_1e
    sput-boolean v7, Lu0f/f;->D:Z

    .line 20054951
    .line 20054952
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20054953
    .line 20054954
    if-eqz v2, :cond_29

    .line 20054955
    .line 20054956
    invoke-interface {v2, v3}, Ldnb/g;->d(F)V

    .line 20054957
    .line 20054958
    .line 20054959
    goto/16 :goto_d

    .line 20054960
    .line 20054961
    :cond_1f
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20054962
    .line 20054963
    if-eqz v2, :cond_20

    .line 20054964
    .line 20054965
    invoke-interface {v2}, Ldnb/g;->c()Z

    .line 20054966
    .line 20054967
    .line 20054968
    move-result v2

    .line 20054969
    if-ne v2, v12, :cond_20

    .line 20054970
    .line 20054971
    const/4 v7, 0x1

    .line 20054972
    :cond_20
    if-eqz v7, :cond_21

    .line 20054973
    .line 20054974
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20054975
    .line 20054976
    if-eqz v2, :cond_29

    .line 20054977
    .line 20054978
    iget v3, v0, Lu0f/f;->o:F

    .line 20054979
    .line 20054980
    invoke-interface {v2, v1, v3}, Ldnb/g;->h(Landroid/view/MotionEvent;F)V

    .line 20054981
    .line 20054982
    .line 20054983
    goto/16 :goto_d

    .line 20054984
    .line 20054985
    :cond_21
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20054986
    .line 20054987
    .line 20054988
    move-result v2

    .line 20054989
    iget v4, v0, Lu0f/f;->o:F

    .line 20054990
    .line 20054991
    sub-float/2addr v2, v4

    .line 20054992
    iget v4, v0, Lu0f/f;->r:I

    .line 20054993
    .line 20054994
    int-to-float v4, v4

    .line 20054995
    cmpl-float v2, v2, v4

    .line 20054996
    .line 20054997
    if-lez v2, :cond_22

    .line 20054998
    .line 20054999
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20055000
    .line 20055001
    if-eqz v2, :cond_29

    .line 20055002
    .line 20055003
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 20055004
    .line 20055005
    invoke-interface {v2, v3}, Ldnb/g;->f(F)V

    .line 20055006
    .line 20055007
    .line 20055008
    goto/16 :goto_d

    .line 20055009
    .line 20055010
    :cond_22
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20055011
    .line 20055012
    .line 20055013
    move-result v2

    .line 20055014
    iget v4, v0, Lu0f/f;->o:F

    .line 20055015
    .line 20055016
    sub-float/2addr v2, v4

    .line 20055017
    iget v4, v0, Lu0f/f;->r:I

    .line 20055018
    .line 20055019
    neg-int v4, v4

    .line 20055020
    int-to-float v4, v4

    .line 20055021
    cmpg-float v2, v2, v4

    .line 20055022
    .line 20055023
    if-gez v2, :cond_23

    .line 20055024
    .line 20055025
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20055026
    .line 20055027
    if-eqz v2, :cond_29

    .line 20055028
    .line 20055029
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->P()I

    .line 20055030
    .line 20055031
    .line 20055032
    move-result v3

    .line 20055033
    int-to-float v3, v3

    .line 20055034
    invoke-interface {v2, v3}, Ldnb/g;->f(F)V

    .line 20055035
    .line 20055036
    .line 20055037
    goto :goto_d

    .line 20055038
    :cond_23
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20055039
    .line 20055040
    if-eqz v2, :cond_29

    .line 20055041
    .line 20055042
    invoke-interface {v2, v3}, Ldnb/g;->f(F)V

    .line 20055043
    .line 20055044
    .line 20055045
    goto :goto_d

    .line 20055046
    :cond_24
    const/4 v3, 0x2

    .line 20055047
    if-ne v2, v3, :cond_29

    .line 20055048
    .line 20055049
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20055050
    .line 20055051
    if-eqz v2, :cond_25

    .line 20055052
    .line 20055053
    invoke-interface {v2}, Ldnb/g;->c()Z

    .line 20055054
    .line 20055055
    .line 20055056
    move-result v2

    .line 20055057
    if-ne v2, v12, :cond_25

    .line 20055058
    .line 20055059
    const/4 v7, 0x1

    .line 20055060
    :cond_25
    if-nez v7, :cond_29

    .line 20055061
    .line 20055062
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20055063
    .line 20055064
    if-eqz v2, :cond_29

    .line 20055065
    .line 20055066
    invoke-interface {v2, v1}, Ldnb/g;->g(Landroid/view/MotionEvent;)V

    .line 20055067
    .line 20055068
    .line 20055069
    goto :goto_d

    .line 20055070
    :cond_26
    :goto_b
    iget v2, v0, Lu0f/f;->q:I

    .line 20055071
    .line 20055072
    const/4 v3, 0x2

    .line 20055073
    if-ne v2, v3, :cond_27

    .line 20055074
    .line 20055075
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20055076
    .line 20055077
    if-eqz v2, :cond_27

    .line 20055078
    .line 20055079
    invoke-interface {v2, v1}, Ldnb/g;->g(Landroid/view/MotionEvent;)V

    .line 20055080
    .line 20055081
    .line 20055082
    :cond_27
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20055083
    .line 20055084
    .line 20055085
    move-result-object v2

    .line 20055086
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20055087
    .line 20055088
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055089
    .line 20055090
    .line 20055091
    const-string v4, "\u677e\u624b\u6062\u590d\u500d\u901f"

    .line 20055092
    .line 20055093
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055094
    .line 20055095
    .line 20055096
    sget-boolean v4, Lu0f/f;->C:Z

    .line 20055097
    .line 20055098
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20055099
    .line 20055100
    .line 20055101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055102
    .line 20055103
    .line 20055104
    move-result-object v3

    .line 20055105
    new-array v4, v7, [Ljava/lang/Object;

    .line 20055106
    .line 20055107
    invoke-virtual {v2, v9, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20055108
    .line 20055109
    .line 20055110
    iget v2, v0, Lu0f/f;->q:I

    .line 20055111
    .line 20055112
    const/4 v3, 0x2

    .line 20055113
    if-ne v2, v3, :cond_28

    .line 20055114
    .line 20055115
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20055116
    .line 20055117
    .line 20055118
    move-result v2

    .line 20055119
    iget v3, v0, Lu0f/f;->p:F

    .line 20055120
    .line 20055121
    sub-float v10, v2, v3

    .line 20055122
    .line 20055123
    goto :goto_c

    .line 20055124
    :cond_28
    const/4 v10, 0x0

    .line 20055125
    :goto_c
    invoke-virtual {v0, v12, v10}, Lu0f/f;->n(ZF)V

    .line 20055126
    .line 20055127
    .line 20055128
    :cond_29
    :goto_d
    iget-object v2, v0, Lu0f/f;->A:Lebj/q0;

    .line 20055129
    .line 20055130
    invoke-virtual {v2, v1}, Lebj/q0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20055131
    .line 20055132
    .line 20055133
    goto/16 :goto_10

    .line 20055134
    .line 20055135
    :cond_2a
    invoke-static {}, Lbnb/p0;->c()Z

    .line 20055136
    .line 20055137
    .line 20055138
    move-result v2

    .line 20055139
    if-nez v2, :cond_3a

    .line 20055140
    .line 20055141
    const-string v2, "4"

    .line 20055142
    .line 20055143
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20055144
    .line 20055145
    .line 20055146
    move-result v2

    .line 20055147
    if-eqz v2, :cond_2b

    .line 20055148
    .line 20055149
    goto/16 :goto_10

    .line 20055150
    .line 20055151
    :cond_2b
    sget-boolean v2, Lu0f/f;->C:Z

    .line 20055152
    .line 20055153
    if-eqz v2, :cond_2e

    .line 20055154
    .line 20055155
    iget-boolean v2, v0, Lu0f/f;->y:Z

    .line 20055156
    .line 20055157
    if-nez v2, :cond_2e

    .line 20055158
    .line 20055159
    iget-boolean v2, v0, Lu0f/f;->k:Z

    .line 20055160
    .line 20055161
    if-eqz v2, :cond_2c

    .line 20055162
    .line 20055163
    iget-object v2, v0, Lu0f/f;->l:Landroid/graphics/Region;

    .line 20055164
    .line 20055165
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20055166
    .line 20055167
    .line 20055168
    move-result v3

    .line 20055169
    float-to-int v3, v3

    .line 20055170
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20055171
    .line 20055172
    .line 20055173
    move-result v5

    .line 20055174
    float-to-int v5, v5

    .line 20055175
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Region;->contains(II)Z

    .line 20055176
    .line 20055177
    .line 20055178
    move-result v2

    .line 20055179
    if-eqz v2, :cond_2c

    .line 20055180
    .line 20055181
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20055182
    .line 20055183
    .line 20055184
    move-result-object v1

    .line 20055185
    new-array v2, v7, [Ljava/lang/Object;

    .line 20055186
    .line 20055187
    const-string v3, "\u975e\u89c6\u9891\u4e0d\u751f\u6548 "

    .line 20055188
    .line 20055189
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20055190
    .line 20055191
    .line 20055192
    goto/16 :goto_10

    .line 20055193
    .line 20055194
    :cond_2c
    iput-boolean v12, v0, Lu0f/f;->y:Z

    .line 20055195
    .line 20055196
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20055197
    .line 20055198
    if-eqz v2, :cond_2d

    .line 20055199
    .line 20055200
    invoke-interface {v2, v1}, Ldnb/g;->e(Landroid/view/MotionEvent;)V

    .line 20055201
    .line 20055202
    .line 20055203
    :cond_2d
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20055204
    .line 20055205
    .line 20055206
    move-result-object v2

    .line 20055207
    new-array v3, v7, [Ljava/lang/Object;

    .line 20055208
    .line 20055209
    const-string v5, "\u89e6\u53d1\u957f\u6309\u9762\u677f"

    .line 20055210
    .line 20055211
    invoke-virtual {v2, v9, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20055212
    .line 20055213
    .line 20055214
    :cond_2e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20055215
    .line 20055216
    .line 20055217
    move-result v2

    .line 20055218
    if-eq v2, v12, :cond_37

    .line 20055219
    .line 20055220
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20055221
    .line 20055222
    .line 20055223
    move-result v2

    .line 20055224
    if-ne v2, v4, :cond_2f

    .line 20055225
    .line 20055226
    goto/16 :goto_e

    .line 20055227
    .line 20055228
    :cond_2f
    sget-boolean v2, Lu0f/f;->C:Z

    .line 20055229
    .line 20055230
    if-eqz v2, :cond_39

    .line 20055231
    .line 20055232
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20055233
    .line 20055234
    .line 20055235
    move-result v2

    .line 20055236
    const/4 v3, 0x2

    .line 20055237
    if-ne v2, v3, :cond_39

    .line 20055238
    .line 20055239
    iget-object v2, v0, Lu0f/f;->a:Landroid/content/Context;

    .line 20055240
    .line 20055241
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055242
    .line 20055243
    .line 20055244
    check-cast v2, Landroid/app/Activity;

    .line 20055245
    .line 20055246
    invoke-static {v2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 20055247
    .line 20055248
    .line 20055249
    move-result v2

    .line 20055250
    iget-object v3, v0, Lu0f/f;->a:Landroid/content/Context;

    .line 20055251
    .line 20055252
    check-cast v3, Landroid/app/Activity;

    .line 20055253
    .line 20055254
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 20055255
    .line 20055256
    .line 20055257
    move-result v3

    .line 20055258
    if-nez v2, :cond_30

    .line 20055259
    .line 20055260
    invoke-static {}, Lsvi/s3;->f()I

    .line 20055261
    .line 20055262
    .line 20055263
    move-result v2

    .line 20055264
    :cond_30
    if-nez v3, :cond_31

    .line 20055265
    .line 20055266
    invoke-static {}, Lsvi/s3;->e()I

    .line 20055267
    .line 20055268
    .line 20055269
    move-result v3

    .line 20055270
    :cond_31
    invoke-static {}, Ln5k/d;->l()Z

    .line 20055271
    .line 20055272
    .line 20055273
    move-result v4

    .line 20055274
    if-eqz v4, :cond_32

    .line 20055275
    .line 20055276
    sget-object v2, Ltxf/i;->a:Ltxf/i;

    .line 20055277
    .line 20055278
    invoke-virtual {v2}, Ltxf/i;->b()I

    .line 20055279
    .line 20055280
    .line 20055281
    move-result v3

    .line 20055282
    invoke-virtual {v2}, Ltxf/i;->a()I

    .line 20055283
    .line 20055284
    .line 20055285
    move-result v2

    .line 20055286
    move/from16 v17, v3

    .line 20055287
    .line 20055288
    move v3, v2

    .line 20055289
    move/from16 v2, v17

    .line 20055290
    .line 20055291
    :cond_32
    int-to-float v4, v2

    .line 20055292
    const v5, 0x3ecccccd    # 0.4f

    .line 20055293
    .line 20055294
    .line 20055295
    mul-float v4, v4, v5

    .line 20055296
    .line 20055297
    float-to-int v4, v4

    .line 20055298
    new-instance v5, Landroid/graphics/Rect;

    .line 20055299
    .line 20055300
    invoke-direct {v5, v7, v7, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20055301
    .line 20055302
    .line 20055303
    new-instance v6, Landroid/graphics/Rect;

    .line 20055304
    .line 20055305
    sub-int v4, v2, v4

    .line 20055306
    .line 20055307
    invoke-direct {v6, v4, v7, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20055308
    .line 20055309
    .line 20055310
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20055311
    .line 20055312
    .line 20055313
    move-result v2

    .line 20055314
    float-to-int v2, v2

    .line 20055315
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20055316
    .line 20055317
    .line 20055318
    move-result v3

    .line 20055319
    float-to-int v3, v3

    .line 20055320
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 20055321
    .line 20055322
    .line 20055323
    move-result v2

    .line 20055324
    if-eqz v2, :cond_34

    .line 20055325
    .line 20055326
    iget-boolean v2, v0, Lu0f/f;->m:Z

    .line 20055327
    .line 20055328
    if-nez v2, :cond_33

    .line 20055329
    .line 20055330
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20055331
    .line 20055332
    .line 20055333
    move-result v2

    .line 20055334
    iget v3, v0, Lu0f/f;->n:F

    .line 20055335
    .line 20055336
    sub-float/2addr v2, v3

    .line 20055337
    iget v3, v0, Lu0f/f;->t:I

    .line 20055338
    .line 20055339
    neg-int v3, v3

    .line 20055340
    int-to-float v3, v3

    .line 20055341
    cmpg-float v2, v2, v3

    .line 20055342
    .line 20055343
    if-gez v2, :cond_34

    .line 20055344
    .line 20055345
    :cond_33
    iput-boolean v12, v0, Lu0f/f;->m:Z

    .line 20055346
    .line 20055347
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20055348
    .line 20055349
    if-eqz v2, :cond_39

    .line 20055350
    .line 20055351
    invoke-interface {v2}, Ldnb/g;->b()V

    .line 20055352
    .line 20055353
    .line 20055354
    goto :goto_f

    .line 20055355
    :cond_34
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20055356
    .line 20055357
    .line 20055358
    move-result v2

    .line 20055359
    float-to-int v2, v2

    .line 20055360
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20055361
    .line 20055362
    .line 20055363
    move-result v3

    .line 20055364
    float-to-int v3, v3

    .line 20055365
    invoke-virtual {v6, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 20055366
    .line 20055367
    .line 20055368
    move-result v2

    .line 20055369
    if-eqz v2, :cond_36

    .line 20055370
    .line 20055371
    iget-boolean v2, v0, Lu0f/f;->m:Z

    .line 20055372
    .line 20055373
    if-nez v2, :cond_35

    .line 20055374
    .line 20055375
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20055376
    .line 20055377
    .line 20055378
    move-result v2

    .line 20055379
    iget v3, v0, Lu0f/f;->n:F

    .line 20055380
    .line 20055381
    sub-float/2addr v2, v3

    .line 20055382
    iget v3, v0, Lu0f/f;->t:I

    .line 20055383
    .line 20055384
    int-to-float v3, v3

    .line 20055385
    cmpl-float v2, v2, v3

    .line 20055386
    .line 20055387
    if-lez v2, :cond_36

    .line 20055388
    .line 20055389
    :cond_35
    iput-boolean v12, v0, Lu0f/f;->m:Z

    .line 20055390
    .line 20055391
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20055392
    .line 20055393
    if-eqz v2, :cond_39

    .line 20055394
    .line 20055395
    invoke-interface {v2}, Ldnb/g;->j()V

    .line 20055396
    .line 20055397
    .line 20055398
    goto :goto_f

    .line 20055399
    :cond_36
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20055400
    .line 20055401
    if-eqz v2, :cond_39

    .line 20055402
    .line 20055403
    invoke-interface {v2}, Ldnb/g;->a()V

    .line 20055404
    .line 20055405
    .line 20055406
    goto :goto_f

    .line 20055407
    :cond_37
    :goto_e
    sget-boolean v2, Lu0f/f;->C:Z

    .line 20055408
    .line 20055409
    if-eqz v2, :cond_38

    .line 20055410
    .line 20055411
    iget-object v2, v0, Lu0f/f;->b:Ldnb/g;

    .line 20055412
    .line 20055413
    if-eqz v2, :cond_38

    .line 20055414
    .line 20055415
    invoke-interface {v2, v1}, Ldnb/g;->e(Landroid/view/MotionEvent;)V

    .line 20055416
    .line 20055417
    .line 20055418
    :cond_38
    const/4 v2, 0x0

    .line 20055419
    const/4 v3, 0x2

    .line 20055420
    invoke-static {v0, v7, v2, v3, v8}, Lu0f/f;->o(Lu0f/f;ZFILjava/lang/Object;)V

    .line 20055421
    .line 20055422
    .line 20055423
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20055424
    .line 20055425
    .line 20055426
    move-result-object v2

    .line 20055427
    new-array v3, v7, [Ljava/lang/Object;

    .line 20055428
    .line 20055429
    const-string v4, "\u957f\u6309\u9762\u677f\u677e\u624b"

    .line 20055430
    .line 20055431
    invoke-virtual {v2, v9, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20055432
    .line 20055433
    .line 20055434
    :cond_39
    :goto_f
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20055435
    .line 20055436
    .line 20055437
    move-result-object v2

    .line 20055438
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20055439
    .line 20055440
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055441
    .line 20055442
    .line 20055443
    const-string v4, "\u957f\u6309\u65f6\u957f "

    .line 20055444
    .line 20055445
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055446
    .line 20055447
    .line 20055448
    invoke-static {}, Lz7a/q;->a()J

    .line 20055449
    .line 20055450
    .line 20055451
    move-result-wide v4

    .line 20055452
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20055453
    .line 20055454
    .line 20055455
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055456
    .line 20055457
    .line 20055458
    move-result-object v3

    .line 20055459
    new-array v4, v7, [Ljava/lang/Object;

    .line 20055460
    .line 20055461
    invoke-virtual {v2, v9, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20055462
    .line 20055463
    .line 20055464
    iget-object v2, v0, Lu0f/f;->A:Lebj/q0;

    .line 20055465
    .line 20055466
    invoke-virtual {v2, v1}, Lebj/q0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20055467
    .line 20055468
    .line 20055469
    :cond_3a
    :goto_10
    iget-boolean v1, v0, Lu0f/f;->g:Z

    .line 20055470
    .line 20055471
    return v1

    .line 20055472
    :cond_3b
    return v7
.end method

.method public final d(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lu0f/f;->v:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lu0f/f;->f:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final f(ZLandroid/graphics/Region;)V
    .locals 2

    .line 34013184
    const-class v0, Lu0f/f;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "longPressWakeUpArea"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iput-boolean p1, p0, Lu0f/f;->k:Z

    .line 34013201
    .line 34013202
    iput-object p2, p0, Lu0f/f;->l:Landroid/graphics/Region;

    .line 34013203
    .line 34013204
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lu0f/f;->w:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lu0f/f;->j:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lu0f/f;->h:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 2

    .line 34209792
    const-class v0, Lu0f/f;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 34209812
    .line 34209813
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p2

    .line 34209823
    float-to-int p2, p2

    .line 34209824
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p1

    .line 34209828
    float-to-int p1, p1

    .line 34209829
    invoke-virtual {v0, p2, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p1

    .line 34209833
    if-eqz p1, :cond_1

    .line 34209834
    .line 34209835
    const/4 p1, 0x1

    .line 34209836
    return p1

    .line 34209837
    :cond_1
    const/4 p1, 0x0

    .line 34209838
    return p1
.end method

.method public final k(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17367040
    const-class v0, Lu0f/f;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 17367060
    .line 17367061
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v1, p0, Lu0f/f;->d:Ljava/util/ArrayList;

    .line 17367065
    .line 17367066
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v2

    .line 17367074
    const/4 v3, 0x1

    .line 17367075
    if-eqz v2, :cond_2

    .line 17367076
    .line 17367077
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v2

    .line 17367081
    check-cast v2, Landroid/view/View;

    .line 17367082
    .line 17367083
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v4

    .line 17367087
    if-eqz v4, :cond_1

    .line 17367088
    .line 17367089
    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v2

    .line 17367096
    float-to-int v2, v2

    .line 17367097
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17367098
    .line 17367099
    .line 17367100
    move-result v4

    .line 17367101
    float-to-int v4, v4

    .line 17367102
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 17367103
    .line 17367104
    .line 17367105
    move-result v2

    .line 17367106
    if-eqz v2, :cond_1

    .line 17367107
    .line 17367108
    return v3

    .line 17367109
    :cond_2
    iget-boolean v0, p0, Lu0f/f;->k:Z

    .line 17367110
    .line 17367111
    const/4 v1, 0x0

    .line 17367112
    if-eqz v0, :cond_3

    .line 17367113
    .line 17367114
    iget-object v0, p0, Lu0f/f;->l:Landroid/graphics/Region;

    .line 17367115
    .line 17367116
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17367117
    .line 17367118
    .line 17367119
    move-result v2

    .line 17367120
    float-to-int v2, v2

    .line 17367121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17367122
    .line 17367123
    .line 17367124
    move-result p1

    .line 17367125
    float-to-int p1, p1

    .line 17367126
    invoke-virtual {v0, v2, p1}, Landroid/graphics/Region;->contains(II)Z

    .line 17367127
    .line 17367128
    .line 17367129
    move-result p1

    .line 17367130
    if-eqz p1, :cond_3

    .line 17367131
    .line 17367132
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object p1

    .line 17367136
    new-array v0, v1, [Ljava/lang/Object;

    .line 17367137
    .line 17367138
    const-string v1, "PressControlSpeedHelper"

    .line 17367139
    .line 17367140
    const-string v2, "onLongPress action \u662f\u89c6\u9891\uff0c\u4e14\u5728\u957f\u6309\u5524\u9192\u8fdb\u5ea6\u6761\u70ed\u533a\u4e2d"

    .line 17367141
    .line 17367142
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367143
    .line 17367144
    .line 17367145
    return v3

    .line 17367146
    :cond_3
    return v1
.end method

.method public final l(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lu0f/f;

    .line 20905985
    .line 20905986
    const-string v1, "8"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "view"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Lu0f/f;->d:Ljava/util/ArrayList;

    .line 20906001
    .line 20906002
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lu0f/f;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lu0f/f;->e:Ljava/util/ArrayList;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_2

    .line 17367067
    .line 17367068
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    check-cast v1, Lkotlin/Pair;

    .line 17367073
    .line 17367074
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v2

    .line 17367078
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v2

    .line 17367082
    if-eqz v2, :cond_1

    .line 17367083
    .line 17367084
    iget-object p1, p0, Lu0f/f;->e:Ljava/util/ArrayList;

    .line 17367085
    .line 17367086
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_2
    return-void
.end method

.method public final n(ZF)V
    .locals 4

    .line 34209792
    const-class v0, Lu0f/f;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v2

    .line 34209808
    const-string v3, "5"

    .line 34209809
    .line 34209810
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-eqz v0, :cond_0

    .line 34209815
    .line 34209816
    return-void

    .line 34209817
    :cond_0
    const/4 v0, 0x0

    .line 34209818
    iput-boolean v0, p0, Lu0f/f;->g:Z

    .line 34209819
    .line 34209820
    iput-boolean v0, p0, Lu0f/f;->i:Z

    .line 34209821
    .line 34209822
    iput v0, p0, Lu0f/f;->q:I

    .line 34209823
    .line 34209824
    const/4 v1, 0x0

    .line 34209825
    iput v1, p0, Lu0f/f;->p:F

    .line 34209826
    .line 34209827
    sget-boolean v2, Lu0f/f;->C:Z

    .line 34209828
    .line 34209829
    if-eqz v2, :cond_2

    .line 34209830
    .line 34209831
    sput-boolean v0, Lu0f/f;->C:Z

    .line 34209832
    .line 34209833
    if-eqz p1, :cond_1

    .line 34209834
    .line 34209835
    iget-object p1, p0, Lu0f/f;->b:Ldnb/g;

    .line 34209836
    .line 34209837
    if-eqz p1, :cond_1

    .line 34209838
    .line 34209839
    invoke-interface {p1, v0, v1, v1, p2}, Ldnb/g;->i(ZFFF)V

    .line 34209840
    .line 34209841
    .line 34209842
    :cond_1
    sput-boolean v0, Lu0f/f;->D:Z

    .line 34209843
    .line 34209844
    iput-boolean v0, p0, Lu0f/f;->y:Z

    .line 34209845
    .line 34209846
    :cond_2
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lu0f/f;->z:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final q(Ldnb/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lu0f/f;->b:Ldnb/g;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lu0f/f;->x:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final s()V
    .locals 2

    .line 0
    const-class v0, Lu0f/f;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Leye/u4;->b1()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lu0f/f;->u:I

    .line 16
    .line 17
    return-void
.end method
