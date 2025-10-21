.class public final synthetic Lcom/yxcorp/gifshow/follow/slide/presenter/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/slide/presenter/b;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    sget v0, Lhjd/b;->a:I

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    :cond_0
    return-void
.end method
