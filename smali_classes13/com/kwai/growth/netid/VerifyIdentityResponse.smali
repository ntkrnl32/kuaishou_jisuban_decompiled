.class public final Lcom/kwai/growth/netid/VerifyIdentityResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/growth/netid/VerifyIdentityResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/growth/netid/VerifyIdentityResponse$a;

.field public static final serialVersionUID:J = -0x7bc31c27db02d20fL


# instance fields
.field public final result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public final verifySuccess:Z
    .annotation runtime Lxs/c;
        value = "verifySuccess"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/growth/netid/VerifyIdentityResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/growth/netid/VerifyIdentityResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/growth/netid/VerifyIdentityResponse;->Companion:Lcom/kwai/growth/netid/VerifyIdentityResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getResult()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/growth/netid/VerifyIdentityResponse;->result:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getVerifySuccess()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/growth/netid/VerifyIdentityResponse;->verifySuccess:Z

    .line 65537
    .line 65538
    return v0
.end method
