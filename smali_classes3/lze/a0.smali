.class public final synthetic Llze/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Llze/b0;


# direct methods
.method public synthetic constructor <init>(Llze/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llze/a0;->b:Llze/b0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llze/a0;->b:Llze/b0;

    invoke-static {v0}, Llze/b0;->Ke(Llze/b0;)Ltek/q1;

    move-result-object v0

    return-object v0
.end method
