.class public final synthetic Lcd1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/f;


# instance fields
.field public final synthetic a:Lfek/b;


# direct methods
.method public synthetic constructor <init>(Lfek/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd1/g;->a:Lfek/b;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcd1/g;->a:Lfek/b;

    invoke-interface {v0}, Lfek/b;->dispose()V

    return-void
.end method
