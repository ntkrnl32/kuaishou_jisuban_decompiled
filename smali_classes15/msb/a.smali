.class public final Lmsb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmsb/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Llsb/e;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;ZLjava/lang/String;Llsb/e;)V
    .locals 0

    .line 84803584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803585
    .line 84803586
    .line 84803587
    iput-object p1, p0, Lmsb/a;->a:Landroid/app/Application;

    .line 84803588
    .line 84803589
    iput-object p2, p0, Lmsb/a;->b:Ljava/lang/String;

    .line 84803590
    .line 84803591
    iput-boolean p3, p0, Lmsb/a;->c:Z

    .line 84803592
    .line 84803593
    iput-object p4, p0, Lmsb/a;->d:Ljava/lang/String;

    .line 84803594
    .line 84803595
    iput-object p5, p0, Lmsb/a;->e:Llsb/e;

    .line 84803596
    .line 84803597
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Ljava/lang/String;ZLjava/lang/String;Llsb/e;Lrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmsb/a;-><init>(Landroid/app/Application;Ljava/lang/String;ZLjava/lang/String;Llsb/e;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Application;
    .locals 1

    .line 0
    iget-object v0, p0, Lmsb/a;->a:Landroid/app/Application;

    .line 1
    .line 2
    return-object v0
.end method
