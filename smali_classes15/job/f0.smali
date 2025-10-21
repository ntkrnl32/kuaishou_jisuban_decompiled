.class public final synthetic Ljob/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/i;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob/f0;->b:Lcom/kwai/tokenshare/i;

    iput-object p2, p0, Ljob/f0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ljob/f0;->b:Lcom/kwai/tokenshare/i;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ljob/f0;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kwai/tokenshare/model/TokenInfoModel;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, p1, v1}, Lcom/kwai/tokenshare/i;->u(Lcom/kwai/tokenshare/model/TokenInfoModel;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
