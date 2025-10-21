.class public final Le1f/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1f/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le1f/a;


# direct methods
.method public constructor <init>(Le1f/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Le1f/a$b;->b:Le1f/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Le1f/a$b;->b:Le1f/a;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    iput-boolean v0, p1, Le1f/a;->x:Z

    .line 17170436
    .line 17170437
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
    iget-object v0, p0, Le1f/a$b;->b:Le1f/a;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Le1f/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170435
    .line 17170436
    const/4 p1, 0x1

    .line 17170437
    iput-boolean p1, v0, Le1f/a;->x:Z

    .line 17170438
    .line 17170439
    return-void
.end method
