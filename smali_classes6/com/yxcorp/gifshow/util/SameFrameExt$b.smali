.class public Lcom/yxcorp/gifshow/util/SameFrameExt$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/SameFrameExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 85524480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/SameFrameExt$b;->a:Ljava/lang/String;

    .line 85524484
    .line 85524485
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/SameFrameExt$b;->b:Ljava/lang/String;

    .line 85524486
    .line 85524487
    iput-object p3, p0, Lcom/yxcorp/gifshow/util/SameFrameExt$b;->c:Ljava/lang/String;

    .line 85524488
    .line 85524489
    iput-object p4, p0, Lcom/yxcorp/gifshow/util/SameFrameExt$b;->d:Ljava/lang/String;

    .line 85524490
    .line 85524491
    iput-object p5, p0, Lcom/yxcorp/gifshow/util/SameFrameExt$b;->e:Ljava/lang/String;

    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 1114112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    const-string v1, "SameFrameCaption{photoId=\'"

    .line 1114118
    .line 1114119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114120
    .line 1114121
    .line 1114122
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/SameFrameExt$b;->a:Ljava/lang/String;

    .line 1114123
    .line 1114124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114125
    .line 1114126
    .line 1114127
    const/16 v1, 0x27

    .line 1114128
    .line 1114129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114130
    .line 1114131
    .line 1114132
    const-string v2, ", authorName=\'"

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114135
    .line 1114136
    .line 1114137
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/SameFrameExt$b;->b:Ljava/lang/String;

    .line 1114138
    .line 1114139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114140
    .line 1114141
    .line 1114142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114143
    .line 1114144
    .line 1114145
    const-string v2, ", cleanCaption=\'"

    .line 1114146
    .line 1114147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114148
    .line 1114149
    .line 1114150
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/SameFrameExt$b;->c:Ljava/lang/String;

    .line 1114151
    .line 1114152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114153
    .line 1114154
    .line 1114155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114156
    .line 1114157
    .line 1114158
    const-string v2, ", protocol=\'"

    .line 1114159
    .line 1114160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114161
    .line 1114162
    .line 1114163
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/SameFrameExt$b;->d:Ljava/lang/String;

    .line 1114164
    .line 1114165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114166
    .line 1114167
    .line 1114168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114169
    .line 1114170
    .line 1114171
    const-string v2, ", tag=\'"

    .line 1114172
    .line 1114173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114174
    .line 1114175
    .line 1114176
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/SameFrameExt$b;->e:Ljava/lang/String;

    .line 1114177
    .line 1114178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114179
    .line 1114180
    .line 1114181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114182
    .line 1114183
    .line 1114184
    const/16 v1, 0x7d

    .line 1114185
    .line 1114186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114187
    .line 1114188
    .line 1114189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114190
    .line 1114191
    .line 1114192
    move-result-object v0

    .line 1114193
    return-object v0
.end method
