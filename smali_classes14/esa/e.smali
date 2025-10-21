.class public Lesa/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lesa/h$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lesa/h$b<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lesa/h;


# direct methods
.method public constructor <init>(Lesa/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lesa/e;->a:Lesa/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lesa/e;->a:Lesa/h;

    .line 131073
    .line 131074
    iget-object v0, v0, Lesa/h;->h:Ljava/io/File;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Ljava/io/File;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lesa/e;->a:Lesa/h;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Lesa/h;->h:Ljava/io/File;

    .line 16777221
    .line 16777222
    return-void
.end method
