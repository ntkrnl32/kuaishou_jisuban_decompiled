.class public final synthetic Luhk/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luhk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luhk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# instance fields
.field public final synthetic J2:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luhk/e$a;->J2:I

    return-void
.end method


# virtual methods
.method public final synthetic number()I
    .locals 1

    iget v0, p0, Luhk/e$a;->J2:I

    return v0
.end method
