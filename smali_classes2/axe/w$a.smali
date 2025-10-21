.class public Laxe/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld5k/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxe/w;->Je(Lox8/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laxe/w;


# direct methods
.method public constructor <init>(Laxe/w;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Laxe/w$a;->a:Laxe/w;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic onCancel()V
    .locals 0

    invoke-static {p0}, Ld5k/b;->a(Ld5k/c;)V

    return-void
.end method

.method public synthetic onFail(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ld5k/b;->b(Ld5k/c;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 0

    return-void
.end method
