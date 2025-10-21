.class public Lcom/kuaishou/webkit/MimeTypeMap;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final sMimeTypeMap:Lcom/kuaishou/webkit/MimeTypeMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/MimeTypeMap;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/webkit/MimeTypeMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/webkit/MimeTypeMap;->sMimeTypeMap:Lcom/kuaishou/webkit/MimeTypeMap;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-nez v0, :cond_3

    .line 16908293
    .line 16908294
    const/16 v0, 0x23

    .line 16908295
    .line 16908296
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v0

    .line 16908300
    const/4 v1, 0x0

    .line 16908301
    if-lez v0, :cond_0

    .line 16908302
    .line 16908303
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p0

    .line 16908307
    :cond_0
    const/16 v0, 0x3f

    .line 16908308
    .line 16908309
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-lez v0, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    :cond_1
    const/16 v0, 0x2f

    .line 16908320
    .line 16908321
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-ltz v0, :cond_2

    .line 16908326
    .line 16908327
    add-int/lit8 v0, v0, 0x1

    .line 16908328
    .line 16908329
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p0

    .line 16908333
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    if-nez v0, :cond_3

    .line 16908338
    .line 16908339
    const-string v0, "[a-zA-Z_0-9\\.\\-\\(\\)\\%]+"

    .line 16908340
    .line 16908341
    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    if-eqz v0, :cond_3

    .line 16908346
    .line 16908347
    const/16 v0, 0x2e

    .line 16908348
    .line 16908349
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v0

    .line 16908353
    if-ltz v0, :cond_3

    .line 16908354
    .line 16908355
    add-int/lit8 v0, v0, 0x1

    .line 16908356
    .line 16908357
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object p0

    .line 16908361
    return-object p0

    .line 16908362
    :cond_3
    const-string p0, ""

    .line 16908363
    .line 16908364
    return-object p0
.end method

.method public static getSingleton()Lcom/kuaishou/webkit/MimeTypeMap;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/MimeTypeMap;->sMimeTypeMap:Lcom/kuaishou/webkit/MimeTypeMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public static mimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/MimeUtils;->guessMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    return-object p0
.end method


# virtual methods
.method public getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 16908288
    invoke-static {p1}, Lcom/kuaishou/webkit/MimeUtils;->guessExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 16908288
    invoke-static {p1}, Lcom/kuaishou/webkit/MimeUtils;->guessMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public hasExtension(Ljava/lang/String;)Z
    .locals 0

    .line 16908288
    invoke-static {p1}, Lcom/kuaishou/webkit/MimeUtils;->hasExtension(Ljava/lang/String;)Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result p1

    .line 16908292
    return p1
.end method

.method public hasMimeType(Ljava/lang/String;)Z
    .locals 0

    .line 16908288
    invoke-static {p1}, Lcom/kuaishou/webkit/MimeUtils;->hasMimeType(Ljava/lang/String;)Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result p1

    .line 16908292
    return p1
.end method

.method public remapGenericMimeType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 51118080
    const-string v0, "text/plain"

    .line 51118081
    .line 51118082
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v1

    .line 51118086
    if-nez v1, :cond_2

    .line 51118087
    .line 51118088
    const-string v1, "application/octet-stream"

    .line 51118089
    .line 51118090
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v1

    .line 51118094
    if-eqz v1, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_0

    .line 51118097
    :cond_0
    const-string p2, "text/vnd.wap.wml"

    .line 51118098
    .line 51118099
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result p2

    .line 51118103
    if-eqz p2, :cond_1

    .line 51118104
    .line 51118105
    move-object p1, v0

    .line 51118106
    goto :goto_1

    .line 51118107
    :cond_1
    const-string p2, "application/vnd.wap.xhtml+xml"

    .line 51118108
    .line 51118109
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result p2

    .line 51118113
    if-eqz p2, :cond_5

    .line 51118114
    .line 51118115
    const-string p1, "application/xhtml+xml"

    .line 51118116
    .line 51118117
    goto :goto_1

    .line 51118118
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 51118119
    if-eqz p3, :cond_3

    .line 51118120
    .line 51118121
    invoke-static {p3}, Lcom/kuaishou/webkit/URLUtil;->parseContentDisposition(Ljava/lang/String;)Ljava/lang/String;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v0

    .line 51118125
    :cond_3
    if-eqz v0, :cond_4

    .line 51118126
    .line 51118127
    move-object p2, v0

    .line 51118128
    :cond_4
    invoke-static {p2}, Lcom/kuaishou/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p2

    .line 51118132
    invoke-virtual {p0, p2}, Lcom/kuaishou/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object p2

    .line 51118136
    if-eqz p2, :cond_5

    .line 51118137
    .line 51118138
    move-object p1, p2

    .line 51118139
    :cond_5
    :goto_1
    return-object p1
.end method
