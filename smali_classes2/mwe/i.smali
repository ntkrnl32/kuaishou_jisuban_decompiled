.class public final synthetic Lmwe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# instance fields
.field public final synthetic b:Lmwe/k;


# direct methods
.method public synthetic constructor <init>(Lmwe/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwe/i;->b:Lmwe/k;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmwe/i;->b:Lmwe/k;

    invoke-static {v0}, Lmwe/k;->b(Lmwe/k;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
