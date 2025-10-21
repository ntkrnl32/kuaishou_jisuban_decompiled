.class public Lnxc/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final synthetic e:Lnxc/o;


# direct methods
.method public constructor <init>(Lnxc/o;)V
    .locals 0

    .line 22413312
    iput-object p1, p0, Lnxc/o$b;->e:Lnxc/o;

    .line 22413313
    .line 22413314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413315
    .line 22413316
    .line 22413317
    const/4 p1, 0x0

    .line 22413318
    iput-object p1, p0, Lnxc/o$b;->a:Ljava/lang/String;

    .line 22413319
    .line 22413320
    iput-object p1, p0, Lnxc/o$b;->b:Ljava/lang/String;

    .line 22413321
    .line 22413322
    iput-object p1, p0, Lnxc/o$b;->c:Ljava/lang/String;

    .line 22413323
    .line 22413324
    iput-object p1, p0, Lnxc/o$b;->d:Ljava/lang/String;

    .line 22413325
    .line 22413326
    return-void
.end method

.method public synthetic constructor <init>(Lnxc/o;Lnxc/o$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lnxc/o$b;-><init>(Lnxc/o;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method
