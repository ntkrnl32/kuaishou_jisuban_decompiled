.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMAttachmentDetail;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final emotion:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotion"
    .end annotation
.end field

.field public final emotionURL:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotionURL"
    .end annotation
.end field

.field public final timestamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public final type:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 84869120
    const-string v0, "userId"

    .line 84869121
    .line 84869122
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869126
    .line 84869127
    .line 84869128
    iput p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMAttachmentDetail;->type:I

    .line 84869129
    .line 84869130
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMAttachmentDetail;->userId:Ljava/lang/String;

    .line 84869131
    .line 84869132
    iput-wide p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMAttachmentDetail;->timestamp:J

    .line 84869133
    .line 84869134
    iput-object p5, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMAttachmentDetail;->emotion:Ljava/lang/String;

    .line 84869135
    .line 84869136
    iput-object p6, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMAttachmentDetail;->emotionURL:Ljava/lang/String;

    .line 84869137
    .line 84869138
    return-void
.end method
