.class public final synthetic Ldme/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/h;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldme/v;->a:Z

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-boolean v0, p0, Ldme/v;->a:Z

    check-cast p1, Ljava/lang/Void;

    return v0
.end method
