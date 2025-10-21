.class public final synthetic Ljsi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljsi/d$a;


# direct methods
.method public synthetic constructor <init>(Ljsi/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi/b;->b:Ljsi/d$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Ljsi/b;->b:Ljsi/d$a;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Ljsi/d$a;->b:Ljsi/d;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, p1}, Ljsi/d;->Le(Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
