.class public final synthetic Ll8d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ll8d/e;


# direct methods
.method public synthetic constructor <init>(Ll8d/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8d/c;->b:Ll8d/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Ll8d/c;->b:Ll8d/e;

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    invoke-virtual {v0, v1}, Ll8d/e;->Je(Z)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method
