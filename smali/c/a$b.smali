.class public Lc/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a$b$a;
    }
.end annotation


# instance fields
.field public a:[Lc/a$b$a;

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Lc/a;


# direct methods
.method public constructor <init>(Lc/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/a$b;->e:Lc/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
