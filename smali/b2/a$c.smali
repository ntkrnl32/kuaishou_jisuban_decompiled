.class public final Lb2/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lb2/a$d;


# direct methods
.method public constructor <init>(Lb2/a$d;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lb2/a$c;->a:Lb2/a$d;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Lb2/a$d;
    .locals 1

    .line 0
    iget-object v0, p0, Lb2/a$c;->a:Lb2/a$d;

    .line 1
    .line 2
    return-object v0
.end method
