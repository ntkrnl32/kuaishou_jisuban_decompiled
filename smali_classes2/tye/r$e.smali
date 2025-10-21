.class public final Ltye/r$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/r;->Ce()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/r;


# direct methods
.method public constructor <init>(Ltye/r;)V
    .locals 0

    iput-object p1, p0, Ltye/r$e;->b:Ltye/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Ltye/r$e;->b:Ltye/r;

    .line 65537
    .line 65538
    iget-object v0, v0, Ltye/r;->x:Ljava/lang/Runnable;

    .line 65539
    .line 65540
    return-void
.end method
