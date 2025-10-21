.class public Lhxc/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhxc/b;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnxc/i0;

.field public final synthetic c:Lhxc/b;


# direct methods
.method public constructor <init>(Lhxc/b;Lnxc/i0;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lhxc/b$e;->c:Lhxc/b;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lhxc/b$e;->b:Lnxc/i0;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lhxc/b$e;->b:Lnxc/i0;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lnxc/i0;->run()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
