.class public final synthetic Lb0g/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0g/l;->b:Lcom/yxcorp/gifshow/homepage/kcube/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    iget-object v0, p0, Lb0g/l;->b:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655361
    .line 655362
    const/4 v1, 0x2

    .line 655363
    new-array v1, v1, [Ljava/lang/Object;

    .line 655364
    .line 655365
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/k;->h:Lszf/h;

    .line 655366
    .line 655367
    const/4 v3, 0x0

    .line 655368
    aput-object v2, v1, v3

    .line 655369
    .line 655370
    const/4 v2, 0x1

    .line 655371
    aput-object v0, v1, v2

    .line 655372
    .line 655373
    invoke-static {v1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    return-object v0
.end method
