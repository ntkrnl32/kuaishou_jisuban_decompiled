.class public final synthetic Lm60/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lm60/z1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm60/z1;

    invoke-direct {v0}, Lm60/z1;-><init>()V

    sput-object v0, Lm60/z1;->b:Lm60/z1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Lb4k/d;

    .line 22020097
    .line 22020098
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/AdUnionFollowDataResponse;

    .line 22020103
    .line 22020104
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/AdUnionFollowDataResponse;->mData:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

    .line 22020105
    .line 22020106
    return-object p1
.end method
