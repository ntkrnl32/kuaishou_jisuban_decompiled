.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/e1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/e1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/e1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 524288
    sget v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->U:I

    .line 524289
    .line 524290
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 524291
    .line 524292
    invoke-static {v0}, Lw88/b;->j(Ljava/util/List;)V

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method
