.class public final synthetic Lcm/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcm/b0;


# direct methods
.method public synthetic constructor <init>(Lcm/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm/t;->b:Lcm/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcm/t;->b:Lcm/b0;

    check-cast p1, Luqi/e;

    invoke-virtual {v0, p1}, Lcm/b0;->onHomeSplashStateEvent(Luqi/e;)V

    return-void
.end method
