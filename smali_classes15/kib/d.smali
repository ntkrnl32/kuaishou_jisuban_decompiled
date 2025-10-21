.class public final synthetic Lkib/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Liib/l;


# direct methods
.method public synthetic constructor <init>(Liib/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkib/d;->b:Liib/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkib/d;->b:Liib/l;

    invoke-interface {v0}, Liib/l;->a()V

    return-void
.end method
