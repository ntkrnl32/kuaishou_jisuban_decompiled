.class public Lcom/middleware/security/configs/KXGSWrapperResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/middleware/security/configs/KXGSWrapperResult$Code;
    }
.end annotation


# instance fields
.field public a:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

.field public b:[B


# direct methods
.method public constructor <init>(Lcom/middleware/security/configs/KXGSWrapperResult$Code;[B)V
    .locals 0

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    iput-object p1, p0, Lcom/middleware/security/configs/KXGSWrapperResult;->a:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 40501252
    .line 40501253
    iput-object p2, p0, Lcom/middleware/security/configs/KXGSWrapperResult;->b:[B

    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/middleware/security/configs/KXGSWrapperResult;->b:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lcom/middleware/security/configs/KXGSWrapperResult$Code;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/middleware/security/configs/KXGSWrapperResult;->a:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 1
    .line 2
    return-object v0
.end method
