.class public final synthetic Lop7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lop7/d;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lop7/d;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "[enableParamsInject] enable author params inject"

    goto :goto_0

    :cond_0
    const-string v0, "[enableParamsInject] enable audience params inject"

    :goto_0
    return-object v0
.end method
