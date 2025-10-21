.class public final La8i/f1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public desensitizationTime:J
    .annotation runtime Lxs/c;
        value = "desensitizationTime"
    .end annotation
.end field

.field public styleType:I
    .annotation runtime Lxs/c;
        value = "styleType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, La8i/f1;->desensitizationTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, La8i/f1;->styleType:I

    .line 65537
    .line 65538
    return v0
.end method
