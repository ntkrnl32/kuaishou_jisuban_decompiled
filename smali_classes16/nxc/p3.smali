.class public Lnxc/p3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/n3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/p3$b;
    }
.end annotation


# instance fields
.field public a:Lnxc/n3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lnxc/p3$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lnxc/p3;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static b()Lnxc/p3;
    .locals 1

    .line 131072
    invoke-static {}, Lnxc/p3$b;->a()Lnxc/p3;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 38010880
    iget-object v0, p0, Lnxc/p3;->a:Lnxc/n3;

    .line 38010881
    .line 38010882
    if-eqz v0, :cond_0

    .line 38010883
    .line 38010884
    invoke-interface {v0, p1, p2}, Lnxc/n3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 38010885
    .line 38010886
    .line 38010887
    :cond_0
    return-void
.end method

.method public a(Lnxc/m3;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lnxc/p3;->a:Lnxc/n3;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Lnxc/n3;->a(Lnxc/m3;)V

    .line 22020101
    .line 22020102
    .line 22020103
    :cond_0
    return-void
.end method
