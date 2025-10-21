.class public final synthetic Lh10/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lk87/a;


# direct methods
.method public synthetic constructor <init>(Lk87/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh10/g;->a:Lk87/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lh10/g;->a:Lk87/a;

    .line 22020097
    .line 22020098
    check-cast p1, Lcom/kuaishou/aryainstance/config/SnowConfig$a;

    .line 22020099
    .line 22020100
    instance-of v1, p1, Lcom/kuaishou/aryainstance/config/SnowConfig$b$a;

    .line 22020101
    .line 22020102
    if-eqz v1, :cond_0

    .line 22020103
    .line 22020104
    check-cast p1, Lcom/kuaishou/aryainstance/config/SnowConfig$b$a;

    .line 22020105
    .line 22020106
    iget-object p1, p1, Lcom/kuaishou/aryainstance/config/SnowConfig$b$a;->b:Ljava/lang/String;

    .line 22020107
    .line 22020108
    invoke-interface {v0, p1}, Lk87/a;->Y0(Ljava/lang/String;)I

    .line 22020109
    .line 22020110
    .line 22020111
    :cond_0
    return-void
.end method
