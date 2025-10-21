.class public final Lja0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-string v0, "sceneKey"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lja0/a;->a:Ljava/lang/String;

    .line 22020105
    .line 22020106
    const-wide/16 v0, -0x1

    .line 22020107
    .line 22020108
    iput-wide v0, p0, Lja0/a;->b:J

    .line 22020109
    .line 22020110
    iput-wide v0, p0, Lja0/a;->c:J

    .line 22020111
    .line 22020112
    iput-wide v0, p0, Lja0/a;->d:J

    .line 22020113
    .line 22020114
    iput-wide v0, p0, Lja0/a;->e:J

    .line 22020115
    .line 22020116
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lja0/a;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
