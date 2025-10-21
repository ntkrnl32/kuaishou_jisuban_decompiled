.class public Lcom/kuaishou/security/xgs/export/KXGSResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/xgs/export/KXGSResult$Code;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

.field public b:[B


# direct methods
.method public constructor <init>(Lcom/kuaishou/security/xgs/export/KXGSResult$Code;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/security/xgs/export/KXGSResult;->a:Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    iput-object p2, p0, Lcom/kuaishou/security/xgs/export/KXGSResult;->b:[B

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/export/KXGSResult;->b:[B

    return-object v0
.end method

.method public b()Lcom/kuaishou/security/xgs/export/KXGSResult$Code;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/security/xgs/export/KXGSResult;->a:Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    return-object v0
.end method
