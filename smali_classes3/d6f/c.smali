.class public final synthetic Ld6f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ladf/f;


# direct methods
.method public synthetic constructor <init>(Ladf/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6f/c;->b:Ladf/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    iget-object v0, p0, Ld6f/c;->b:Ladf/f;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/response/FollowResponse;

    .line 17170435
    .line 17170436
    iget-object p1, v0, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 17170437
    .line 17170438
    return-object p1
.end method
