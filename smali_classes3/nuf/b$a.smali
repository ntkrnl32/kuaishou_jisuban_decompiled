.class public final Lnuf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnuf/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnuf/b;


# direct methods
.method public constructor <init>(Lnuf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnuf/b$a;->b:Lnuf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Lnuf/b$a;->b:Lnuf/b;

    .line 17170433
    .line 17170434
    iget v0, p1, Lnuf/b;->y:I

    .line 17170435
    .line 17170436
    add-int/lit8 v0, v0, 0x1

    .line 17170437
    .line 17170438
    iput v0, p1, Lnuf/b;->y:I

    .line 17170439
    .line 17170440
    return-void
.end method
