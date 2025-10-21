.class public Lhxc/b$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhxc/b$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhxc/b$d;


# direct methods
.method public constructor <init>(Lhxc/b$d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lhxc/b$d$a;->b:Lhxc/b$d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lhxc/b$d$a;->b:Lhxc/b$d;

    .line 131073
    .line 131074
    iget-object v0, v0, Lhxc/b$d;->b:Lhxc/b;

    .line 131075
    .line 131076
    invoke-static {v0}, Lhxc/b;->v(Lhxc/b;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
