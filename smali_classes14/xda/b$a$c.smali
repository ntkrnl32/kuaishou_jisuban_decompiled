.class public final Lxda/b$a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxda/b$a;->O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxda/d;


# direct methods
.method public constructor <init>(Lxda/d;)V
    .locals 0

    iput-object p1, p0, Lxda/b$a$c;->b:Lxda/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lxda/b$a$c;->b:Lxda/d;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lxda/d;->a()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
