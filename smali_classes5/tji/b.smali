.class public final Ltji/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltji/d;


# direct methods
.method public constructor <init>(Ltji/d;)V
    .locals 0

    iput-object p1, p0, Ltji/b;->b:Ltji/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Ltji/b;->b:Ltji/d;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Ltji/d;->y:Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;

    .line 16908293
    .line 16908294
    return-void
.end method
