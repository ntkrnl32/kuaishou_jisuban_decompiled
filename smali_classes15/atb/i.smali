.class public final synthetic Latb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/Yoda;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/Yoda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latb/i;->b:Lcom/kwai/yoda/Yoda;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Latb/i;->b:Lcom/kwai/yoda/Yoda;

    check-cast p1, Ltoa/b;

    invoke-static {v0, p1}, Lcom/kwai/yoda/Yoda;->b(Lcom/kwai/yoda/Yoda;Ltoa/b;)V

    return-void
.end method
