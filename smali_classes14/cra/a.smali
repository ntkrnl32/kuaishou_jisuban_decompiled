.class public final synthetic Lcra/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcra/d;


# instance fields
.field public final synthetic a:Lcra/d;

.field public final synthetic b:Lcra/d;


# direct methods
.method public synthetic constructor <init>(Lcra/d;Lcra/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcra/a;->a:Lcra/d;

    iput-object p2, p0, Lcra/a;->b:Lcra/d;

    return-void
.end method


# virtual methods
.method public synthetic a(Lcra/d;)Lcra/d;
    .locals 0

    invoke-static {p0, p1}, Lcra/c;->b(Lcra/d;Lcra/d;)Lcra/d;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcra/a;->a:Lcra/d;

    iget-object v1, p0, Lcra/a;->b:Lcra/d;

    invoke-static {v0, v1, p1}, Lcra/c;->e(Lcra/d;Lcra/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Lcra/d;)Lcra/d;
    .locals 0

    invoke-static {p0, p1}, Lcra/c;->a(Lcra/d;Lcra/d;)Lcra/d;

    move-result-object p1

    return-object p1
.end method
