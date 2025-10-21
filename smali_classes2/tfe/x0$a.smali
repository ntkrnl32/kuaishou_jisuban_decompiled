.class public Ltfe/x0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltfe/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/f<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Boolean;

.field public final synthetic c:Ltfe/x0;


# direct methods
.method public constructor <init>(Ltfe/x0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltfe/x0$a;->c:Ltfe/x0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16777222
    .line 16777223
    iput-object p1, p0, Ltfe/x0$a;->b:Ljava/lang/Boolean;

    .line 16777224
    .line 16777225
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltfe/x0$a;->b:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    iput-object p1, p0, Ltfe/x0$a;->b:Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    return-void
.end method
