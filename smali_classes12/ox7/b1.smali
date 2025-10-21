.class public Lox7/b1;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lox7/n0;

.field public final synthetic d:Lox7/c1;


# direct methods
.method public constructor <init>(Lox7/c1;Lox7/n0;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lox7/b1;->d:Lox7/c1;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lox7/b1;->c:Lox7/n0;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lox7/b1;->c:Lox7/n0;

    .line 65537
    .line 65538
    iget-object v0, v0, Lox7/n0;->l:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65539
    .line 65540
    return-object v0
.end method
