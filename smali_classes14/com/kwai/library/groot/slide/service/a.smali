.class public final synthetic Lcom/kwai/library/groot/slide/service/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/library/groot/slide/service/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/groot/slide/service/a;

    invoke-direct {v0}, Lcom/kwai/library/groot/slide/service/a;-><init>()V

    sput-object v0, Lcom/kwai/library/groot/slide/service/a;->b:Lcom/kwai/library/groot/slide/service/a;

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

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16777219
    .line 16777220
    return-object p1
.end method
