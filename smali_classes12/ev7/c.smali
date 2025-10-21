.class public final synthetic Lev7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lev7/e;


# direct methods
.method public synthetic constructor <init>(Lev7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev7/c;->b:Lev7/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lev7/c;->b:Lev7/e;

    check-cast p1, Lp6f/u0;

    invoke-virtual {v0, p1}, Lev7/e;->onScreenshotEvent(Lp6f/u0;)V

    return-void
.end method
