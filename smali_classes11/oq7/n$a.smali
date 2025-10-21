.class public final Loq7/n$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loq7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public final e:Loq7/n$b;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/CommonMeta;Loq7/n$b;)V
    .locals 7

    .line 68222976
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 68222977
    .line 68222978
    .line 68222979
    const-class v5, Loq7/n$a;

    .line 68222980
    .line 68222981
    const-string v6, "1"

    .line 68222982
    .line 68222983
    move-object v0, p1

    .line 68222984
    move-object v1, p2

    .line 68222985
    move-object v2, p3

    .line 68222986
    move-object v3, p4

    .line 68222987
    move-object v4, p0

    .line 68222988
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222989
    .line 68222990
    .line 68222991
    move-result v0

    .line 68222992
    if-eqz v0, :cond_0

    .line 68222993
    .line 68222994
    return-void

    .line 68222995
    :cond_0
    iput-object p1, p0, Loq7/n$a;->b:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 68222996
    .line 68222997
    iput-object p2, p0, Loq7/n$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68222998
    .line 68222999
    iput-object p3, p0, Loq7/n$a;->d:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68223000
    .line 68223001
    iput-object p4, p0, Loq7/n$a;->e:Loq7/n$b;

    .line 68223002
    .line 68223003
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    move-object v1, p2

    .line 51118081
    check-cast v1, Lvg/f;

    .line 51118082
    .line 51118083
    const-class v4, Loq7/n$a;

    .line 51118084
    .line 51118085
    const-string v5, "2"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p1

    .line 51118094
    if-eqz p1, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_1

    .line 51118097
    :cond_0
    const-class p1, Loq7/n$a;

    .line 51118098
    .line 51118099
    const-string p2, "3"

    .line 51118100
    .line 51118101
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result p1

    .line 51118105
    if-eqz p1, :cond_1

    .line 51118106
    .line 51118107
    goto :goto_0

    .line 51118108
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118109
    .line 51118110
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118111
    .line 51118112
    .line 51118113
    const/16 p2, 0xe

    .line 51118114
    .line 51118115
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 51118116
    .line 51118117
    const/16 p2, 0x13b

    .line 51118118
    .line 51118119
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 51118120
    .line 51118121
    const/4 p2, 0x2

    .line 51118122
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 51118123
    .line 51118124
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118125
    .line 51118126
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51118127
    .line 51118128
    .line 51118129
    iget-object v0, p0, Loq7/n$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118130
    .line 51118131
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118132
    .line 51118133
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v0

    .line 51118137
    iput-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118138
    .line 51118139
    iget-object v1, p0, Loq7/n$a;->d:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51118140
    .line 51118141
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 51118142
    .line 51118143
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 51118144
    .line 51118145
    const/16 v0, 0x8

    .line 51118146
    .line 51118147
    invoke-static {v0, p1, p2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51118148
    .line 51118149
    .line 51118150
    :goto_0
    sget-object p1, Llq7/u;->a:Llq7/u;

    .line 51118151
    .line 51118152
    invoke-virtual {p1, p3}, Llq7/u;->b(Landroid/graphics/drawable/Animatable;)V

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-virtual {p1, p3}, Llq7/u;->a(Landroid/graphics/drawable/Animatable;)V

    .line 51118156
    .line 51118157
    .line 51118158
    instance-of p1, p3, Lcg/a;

    .line 51118159
    .line 51118160
    if-nez p1, :cond_2

    .line 51118161
    .line 51118162
    goto :goto_1

    .line 51118163
    :cond_2
    iget-object p1, p0, Loq7/n$a;->e:Loq7/n$b;

    .line 51118164
    .line 51118165
    invoke-interface {p1, p3}, Loq7/n$b;->a(Landroid/graphics/drawable/Animatable;)V

    .line 51118166
    .line 51118167
    .line 51118168
    :goto_1
    return-void
.end method
