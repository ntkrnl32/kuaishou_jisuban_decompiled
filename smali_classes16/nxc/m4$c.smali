.class public Lnxc/m4$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/m4;->H(Ljava/lang/String;)Lnxc/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnxc/m4;


# direct methods
.method public constructor <init>(Lnxc/m4;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lnxc/m4$c;->c:Lnxc/m4;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lnxc/m4$c;->b:Ljava/lang/String;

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
    .locals 3

    .line 262144
    invoke-static {}, Lnxc/g1;->g()Lnxc/g1;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lnxc/m4$c;->b:Ljava/lang/String;

    .line 262149
    .line 262150
    const/4 v2, 0x1

    .line 262151
    invoke-virtual {v0, v1, v2}, Lnxc/g1;->f(Ljava/lang/String;Z)Lnxc/c1;

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method
