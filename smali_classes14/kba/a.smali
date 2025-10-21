.class public final synthetic Lkba/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkba/e;


# direct methods
.method public synthetic constructor <init>(Lkba/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkba/a;->b:Lkba/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lkba/a;->b:Lkba/e;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Lkba/e;->a:Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16777221
    .line 16777222
    return-void
.end method
