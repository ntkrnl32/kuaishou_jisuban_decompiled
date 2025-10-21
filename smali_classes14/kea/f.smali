.class public final synthetic Lkea/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkea/i;


# direct methods
.method public synthetic constructor <init>(Lkea/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkea/f;->b:Lkea/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkea/f;->b:Lkea/i;

    invoke-virtual {v0}, Lkea/i;->y()V

    return-void
.end method
