.class public final synthetic Lhba/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/library/push/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/push/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhba/a;->b:Lcom/kwai/library/push/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lhba/a;->b:Lcom/kwai/library/push/b;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Throwable;

    .line 16777219
    .line 16777220
    const/4 p1, 0x0

    .line 16777221
    iput-boolean p1, v0, Lcom/kwai/library/push/b;->a:Z

    .line 16777222
    .line 16777223
    const/4 p1, 0x0

    .line 16777224
    iput-object p1, v0, Lcom/kwai/library/push/b;->d:Lcom/kwai/library/push/model/InAppNotification;

    .line 16777225
    .line 16777226
    return-void
.end method
