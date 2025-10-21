.class public final synthetic Lgt7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lpoa/g;


# direct methods
.method public synthetic constructor <init>(Lpoa/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt7/f;->b:Lpoa/g;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgt7/f;->b:Lpoa/g;

    invoke-interface {v0}, Lpoa/g;->getLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
