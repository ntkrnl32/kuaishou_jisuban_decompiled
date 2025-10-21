.class public Lhxc/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhxc/b;->j(Lgxc/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgxc/c;

.field public final synthetic c:Lhxc/b;


# direct methods
.method public constructor <init>(Lhxc/b;Lgxc/c;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lhxc/b$b;->c:Lhxc/b;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lhxc/b$b;->b:Lgxc/c;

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
    .locals 2

    .line 131072
    iget-object v0, p0, Lhxc/b$b;->c:Lhxc/b;

    .line 131073
    .line 131074
    iget-object v1, p0, Lhxc/b$b;->b:Lgxc/c;

    .line 131075
    .line 131076
    invoke-static {v0, v1}, Lhxc/b;->m(Lhxc/b;Lgxc/c;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
