.class public final synthetic Ldgk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcgk/m;


# direct methods
.method public synthetic constructor <init>(Lcgk/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgk/a;->a:Lcgk/m;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldgk/a;->a:Lcgk/m;

    invoke-static {v0}, Ldgk/b;->f(Lcgk/m;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method
