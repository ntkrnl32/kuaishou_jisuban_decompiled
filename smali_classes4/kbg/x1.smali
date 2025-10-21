.class public final synthetic Lkbg/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkbg/x1;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lkbg/x1;->b:Z

    .line 327681
    .line 327682
    sput-boolean v0, Ljcg/m;->a:Z

    .line 327683
    .line 327684
    return-void
.end method
