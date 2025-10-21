.class public final synthetic Lu4g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lu4g/d;


# direct methods
.method public synthetic constructor <init>(Lu4g/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4g/b;->b:Lu4g/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu4g/b;->b:Lu4g/d;

    invoke-virtual {v0}, Lu4g/d;->c()V

    return-void
.end method
