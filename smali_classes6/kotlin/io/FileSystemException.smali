.class public Lkotlin/io/FileSystemException;
.super Ljava/io/IOException;
.source "kSourceFile"


# instance fields
.field public final file:Ljava/io/File;

.field public final other:Ljava/io/File;

.field public final reason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 51118080
    const-string v0, "file"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-static {p1, p2, p3}, Llfk/e;->a(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 51118086
    .line 51118087
    .line 51118088
    move-result-object v0

    .line 51118089
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51118090
    .line 51118091
    .line 51118092
    iput-object p1, p0, Lkotlin/io/FileSystemException;->file:Ljava/io/File;

    .line 51118093
    .line 51118094
    iput-object p2, p0, Lkotlin/io/FileSystemException;->other:Ljava/io/File;

    .line 51118095
    .line 51118096
    iput-object p3, p0, Lkotlin/io/FileSystemException;->reason:Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 85524480
    and-int/lit8 p5, p4, 0x2

    .line 85524481
    .line 85524482
    const/4 v0, 0x0

    .line 85524483
    if-eqz p5, :cond_0

    .line 85524484
    .line 85524485
    move-object p2, v0

    .line 85524486
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85524487
    .line 85524488
    if-eqz p4, :cond_1

    .line 85524489
    .line 85524490
    move-object p3, v0

    .line 85524491
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lkotlin/io/FileSystemException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 85524492
    .line 85524493
    .line 85524494
    return-void
.end method


# virtual methods
.method public final getFile()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/io/FileSystemException;->file:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOther()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/io/FileSystemException;->other:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/io/FileSystemException;->reason:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
