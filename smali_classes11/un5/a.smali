.class public final Lun5/a;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lun5/a$a;,
        Lun5/a$b;
    }
.end annotation


# static fields
.field public static final a:Lun5/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lun5/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lun5/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lun5/a;->a:Lun5/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const-string v0, "LivePhoto"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lun5/a;-><init>()V

    return-void
.end method
