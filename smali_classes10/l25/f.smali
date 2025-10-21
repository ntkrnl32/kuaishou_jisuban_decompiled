.class public final synthetic Ll25/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu25/a;


# instance fields
.field public final synthetic a:Lk25/b;


# direct methods
.method public synthetic constructor <init>(Lk25/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll25/f;->a:Lk25/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll25/f;->a:Lk25/b;

    invoke-virtual {v0}, Lk25/b;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
