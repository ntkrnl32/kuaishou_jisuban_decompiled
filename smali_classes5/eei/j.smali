.class public final synthetic Leei/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Leei/k;


# direct methods
.method public synthetic constructor <init>(Leei/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leei/j;->b:Leei/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 524288
    iget-object v0, p0, Leei/j;->b:Leei/k;

    .line 524289
    .line 524290
    iget-object v0, v0, Leei/k;->u:Lydi/t;

    .line 524291
    .line 524292
    invoke-interface {v0}, Lydi/t;->Gl()V

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method
