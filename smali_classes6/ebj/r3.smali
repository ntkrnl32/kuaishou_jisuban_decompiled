.class public final synthetic Lebj/r3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/w;


# instance fields
.field public final synthetic b:Leek/b0;


# direct methods
.method public synthetic constructor <init>(Leek/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/r3;->b:Leek/b0;

    return-void
.end method


# virtual methods
.method public final a(Lf6/f;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lebj/r3;->b:Leek/b0;

    .line 17039361
    .line 17039362
    sget v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->U:I

    .line 17039363
    .line 17039364
    new-instance v0, Ljava/lang/Object;

    .line 17039365
    .line 17039366
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method
