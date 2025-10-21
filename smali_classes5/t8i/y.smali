.class public final synthetic Lt8i/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lt8i/d0;


# direct methods
.method public synthetic constructor <init>(Lt8i/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8i/y;->b:Lt8i/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lt8i/y;->b:Lt8i/d0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lt8i/d0;->Je()V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
