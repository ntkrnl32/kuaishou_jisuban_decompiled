.class public final synthetic Lm0f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lm0f/k;


# direct methods
.method public synthetic constructor <init>(Lm0f/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/j;->b:Lm0f/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lm0f/j;->b:Lm0f/k;

    invoke-virtual {v0}, Lm0f/k;->c()V

    return-void
.end method
