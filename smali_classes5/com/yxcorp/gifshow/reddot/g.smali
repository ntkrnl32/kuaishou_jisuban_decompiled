.class public final synthetic Lcom/yxcorp/gifshow/reddot/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reddot/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reddot/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reddot/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reddot/g;->b:Lcom/yxcorp/gifshow/reddot/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/yxcorp/gifshow/reddot/k;->n:Lm47/a$a;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;->redDots:Ljava/util/List;

    .line 16908293
    .line 16908294
    return-object p1
.end method
