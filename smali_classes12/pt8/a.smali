.class public final Lpt8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)V
    .locals 1

    .line 84869120
    const-string v0, "preloadSessionId"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "photo"

    .line 84869126
    .line 84869127
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "plcInfo"

    .line 84869131
    .line 84869132
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869136
    .line 84869137
    .line 84869138
    iput-object p1, p0, Lpt8/a;->a:Ljava/lang/String;

    .line 84869139
    .line 84869140
    iput p2, p0, Lpt8/a;->b:I

    .line 84869141
    .line 84869142
    iput-object p3, p0, Lpt8/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84869143
    .line 84869144
    iput-object p4, p0, Lpt8/a;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 84869145
    .line 84869146
    iput p5, p0, Lpt8/a;->e:I

    .line 84869147
    .line 84869148
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lpt8/a;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpt8/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpt8/a;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpt8/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
