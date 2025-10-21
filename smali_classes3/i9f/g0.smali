.class public final synthetic Li9f/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Li9f/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Li9f/g0;

    invoke-direct {v0}, Li9f/g0;-><init>()V

    sput-object v0, Li9f/g0;->b:Li9f/g0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34013184
    check-cast p1, Lt8f/g;

    .line 34013185
    .line 34013186
    check-cast p2, Lt8f/g;

    .line 34013187
    .line 34013188
    sget-object v0, Li9f/q0;->s:Ljava/lang/reflect/Type;

    .line 34013189
    .line 34013190
    iget-object p2, p2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013191
    .line 34013192
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-wide v0

    .line 34013196
    iget-object p1, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013197
    .line 34013198
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-wide p1

    .line 34013202
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 34013203
    .line 34013204
    .line 34013205
    move-result p1

    .line 34013206
    return p1
.end method
