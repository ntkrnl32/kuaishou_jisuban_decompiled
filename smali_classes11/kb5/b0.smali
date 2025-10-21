.class public final synthetic Lkb5/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkb5/c0;


# direct methods
.method public synthetic constructor <init>(Lkb5/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5/b0;->b:Lkb5/c0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lkb5/b0;->b:Lkb5/c0;

    .line 1
    .line 2
    iget v1, v0, Lkb5/c0;->B:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    add-int/2addr v1, v2

    .line 6
    iput v1, v0, Lkb5/c0;->B:I

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lkb5/c0;->Ne(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
